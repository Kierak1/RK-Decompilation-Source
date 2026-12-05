int __thiscall sub_568020(int this, int a2)
{
  int result; // eax
  int v4; // eax
  char Buffer[1024]; // [esp+8h] [ebp-400h] BYREF

  result = sub_5674F0((_DWORD *)this, a2);
  if ( result == 0 )
  {
    v4 = sprintf(Buffer, Format: "handle = %d itemhandle\n", *(unsigned __int16 *)(this + 134));
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v4, a4: 0);
    return 0;
  }
  return result;
}