char *__thiscall sub_657F90(int this)
{
  char *result; // eax
  int v3; // esi
  int v4; // ebp
  int v5; // eax
  int v6; // ebp
  int v7; // edx
  int v8; // [esp+10h] [ebp-28h] BYREF
  int v9; // [esp+14h] [ebp-24h] BYREF
  wchar_t Buffer[16]; // [esp+18h] [ebp-20h] BYREF

  result = sub_6DB910(
             (int *)this,
             a2: "menuini/ob_automatch_progress.ini",
             Source: nullptr,
             a4: nullptr,
             a5: (int)&off_80A0A0);
  if ( result == nullptr )
  {
    v3 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4145, a3: off_80DA58[0]);
    v4 = *(_DWORD *)v3;
    v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v4 + 16))(a1: v3, a2: v5 & 0xFFFFFDFD | 0x200);
    v8 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v8, a3: (int)"Automatch", a4: "AutomatchDuration");
    v9 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v9, a3: (int)"Automatch", a4: "AutomatchAttempts");
    v6 = v8;
    v7 = *(_DWORD *)this;
    *(_DWORD *)(this + 180) = v8 / v9;
    (*(void (__thiscall **)(int, int, void *))(v7 + 124))(a1: this, a2: 4147, a3: off_80DB8C);
    v6 /= 1000;
    _itow(Value: v6, Buffer, Radix: 10);
    sub_6DEB30(a1: Buffer, a2: 1);
    *(_BYTE *)(this + 184) = 0;
    sub_69F9F0(a1: 0, a2: v6 - 1, a3: this, a4: this, a5: 430705348, a6: 1000);
    sub_69F9F0(a1: 0, a2: 0, a3: this, a4: this, a5: 430825850, a6: 0);
    return nullptr;
  }
  return result;
}