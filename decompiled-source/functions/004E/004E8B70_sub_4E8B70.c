int __userpurge sub_4E8B70@<eax>(int a1@<ebx>, int a2)
{
  int *v2; // ebp
  _DWORD *v3; // esi
  int i; // edi
  int v5; // eax
  int result; // eax
  int v7; // [esp+Ch] [ebp-404h]
  char Buffer[1024]; // [esp+10h] [ebp-400h] BYREF

  v7 = 0;
  v2 = (int *)(a2 + 8);
  do
  {
    v3 = *(_DWORD **)*(v2 - 1);
    for ( i = 0; i < *v2; ++i )
    {
      if ( v3 == (_DWORD *)*(v2 - 1) )
        break;
      v5 = sprintf(
             Buffer,
             Format: "cmd%d = id(%d),player(%d)\n",
             i,
             *(_DWORD *)(v3[2] + 8),
             *(_DWORD *)(*(_DWORD *)(v3[2] + 4) + 8));
      result = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a1 + 20))(a1, a2: Buffer, a3: v5, a4: 0);
      if ( result != 0 )
        return result;
      v3 = (_DWORD *)*v3;
    }
    v2 += 3;
    ++v7;
  }
  while ( v7 < 16 );
  return 0;
}