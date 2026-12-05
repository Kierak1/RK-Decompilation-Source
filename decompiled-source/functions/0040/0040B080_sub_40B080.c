int __thiscall sub_40B080(_DWORD *this, int a2)
{
  int result; // eax
  int v4; // esi
  int v5; // eax
  int v6; // eax
  char Buffer[1024]; // [esp+8h] [ebp-400h] BYREF

  result = sub_521430(a1: a2);
  if ( result == 0 )
  {
    v4 = *(this + 30);
    if ( v4 != 0 )
      v5 = *(unsigned __int16 *)(v4 + 8);
    else
      v5 = 0;
    v6 = sprintf(Buffer, Format: "Owner unit = %d\n", v5);
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v6, a4: 0);
    return 0;
  }
  return result;
}