int __thiscall sub_48B300(void *this, int a2, char a3)
{
  int result; // eax
  int v4; // esi
  int v5; // edi
  int v6; // eax

  result = (*(int (__thiscall **)(void *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2, a3: off_80DA58[0]);
  v4 = result;
  if ( result != 0 )
  {
    v5 = *(_DWORD *)result;
    v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)result + 12))(a1: result, a2: 1);
    if ( a3 != 0 )
      return (*(int (__thiscall **)(int, unsigned int))(v5 + 16))(a1: v4, a2: v6 & 0xFFFFFDFF);
    else
      return (*(int (__thiscall **)(int, int))(v5 + 16))(a1: v4, a2: v6 | 0x200);
  }
  return result;
}