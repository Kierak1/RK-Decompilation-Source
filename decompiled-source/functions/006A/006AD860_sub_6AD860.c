char *__thiscall sub_6AD860(void *this, int a2)
{
  int v2; // eax
  int v3; // esi
  char *v5; // [esp+4h] [ebp-4h] BYREF

  v2 = off_80D7A0(a1: this, a2: 193, a3: &v5);
  v3 = v2;
  if ( v2 != 0 )
  {
    v5 = ConfigIni_Load(a1: v2, a2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  }
  return v5;
}