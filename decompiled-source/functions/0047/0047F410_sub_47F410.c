int __thiscall sub_47F410(int this)
{
  int v1; // esi
  char *v2; // edx
  char v3; // al
  char *v4; // ecx
  int v5; // edx
  char *v6; // eax
  char i; // cl
  int v8; // ecx
  char Buffer[1000]; // [esp+8h] [ebp-3E8h] BYREF

  v1 = dword_8F3730;
  if ( *(_BYTE *)(this + 183) != 0 )
  {
    v2 = *(char **)(this + 220);
    v3 = *v2;
    v4 = Buffer;
    if ( *v2 != 0 )
    {
      v5 = v2 - Buffer;
      do
      {
        *v4 = v3;
        v3 = (v4++)[v5 + 1];
      }
      while ( v3 != 0 );
    }
    *v4 = 0;
    sub_60C1B0(a1: *(_DWORD *)dword_8E2934, a2: Buffer, a3: 1000);
  }
  else if ( *(_BYTE *)(this + 182) != 0 )
  {
    v6 = Buffer;
    for ( i = 91; i != 0; i = (v6++)["[[781291]]Selecting object(s)[[]]" - Buffer + 1] )
      *v6 = i;
    *v6 = 0;
    sub_60C1B0(a1: *(_DWORD *)dword_8E2934, a2: Buffer, a3: 1000);
  }
  else if ( sub_5E8630(a1: (int)dword_903A84, a2: (_DWORD *)(this + 56), a3: 0, a4: -1) != 0 )
  {
    sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[793193]]Object: [ %s1 ][[]]");
  }
  else
  {
    sub_6B8320(a1: v8, a2: Buffer);
    sub_60C1B0(a1: *(_DWORD *)dword_8E2934, a2: Buffer, a3: 1000);
  }
  return (*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v1 + 28904) + 28))(
           a1: *(_DWORD *)(v1 + 28904),
           a2: Buffer);
}