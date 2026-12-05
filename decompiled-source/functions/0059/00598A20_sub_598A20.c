char __thiscall sub_598A20(void *this)
{
  bool v1; // zf
  unsigned int v2; // eax
  int v3; // eax
  unsigned int v4; // ecx
  unsigned int v5; // eax
  unsigned int v6; // eax
  char result; // al
  unsigned int v8; // [esp+0h] [ebp-4h] BYREF

  v8 = (unsigned int)this;
  if ( ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v8, a3: (int)"Scroll", a4: "ScrollSpeed") == nullptr )
    dword_86C714 = v8;
  if ( ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v8, a3: (int)"Scroll", a4: "ScrollStepMax") == nullptr )
    dword_809524 = v8;
  if ( ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v8, a3: (int)"Scroll", a4: "ScrollRefresh") == nullptr )
    dword_809528 = v8;
  if ( ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v8, a3: (int)"Scroll", a4: "BorderWidth") == nullptr )
    dword_80952C = v8;
  if ( ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v8, a3: (int)"Scroll", a4: "ScrollDelay") == nullptr )
    dword_809530 = v8;
  v1 = ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v8, a3: (int)"Scroll", a4: "StepAlignment") == nullptr;
  v2 = v8;
  if ( !v1 )
    v2 = dword_809534;
  v3 = 4 * (v2 >> 2);
  v4 = 4;
  if ( v3 >= 4 )
    v4 = v3;
  v5 = dword_809524 / v4;
  dword_809534 = v4;
  dword_809524 = v4;
  v6 = v4 * v5;
  if ( v4 <= v6 )
    dword_809524 = v6;
  result = byte_903818;
  if ( byte_903818 == 0 )
  {
    result = (*(int (__thiscall **)(int, char (__cdecl *)(int), _DWORD))(*(_DWORD *)dword_9141C0 + 24))(
               a1: dword_9141C0,
               a2: sub_5985F0,
               a3: 0);
    byte_903818 = 1;
  }
  return result;
}