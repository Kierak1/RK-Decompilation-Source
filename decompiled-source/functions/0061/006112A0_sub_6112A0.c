int __userpurge sub_6112A0@<eax>(int a1@<eax>, int a2, int a3, _DWORD *a4)
{
  __int16 v5; // si
  int v7; // edi
  _DWORD *v8; // ebp
  int v9; // eax
  __int16 *v10; // esi
  int v11; // [esp+8h] [ebp-Ch]
  int v12; // [esp+10h] [ebp-4h] BYREF

  v5 = *(_WORD *)(a3 + 128);
  if ( *(_WORD *)(a1 + 128) != v5 || (unsigned __int16)sub_6B8370(a1, a2: a3) != 0 )
    return -1;
  v7 = 0;
  v11 = 0;
  if ( v5 != 0 )
  {
    v8 = a4 + 1;
    v9 = a3 - a1;
    v10 = (__int16 *)(a1 + 130);
    while ( sub_611110(a1: *(__int16 *)((char *)v10 + v9), a2: *v10, a3: a2, a4: v8, a5: &v12) != 0 )
    {
      v7 += v12;
      ++v10;
      ++v8;
      if ( ++v11 >= *(unsigned __int16 *)(a3 + 128) )
        goto LABEL_9;
      v9 = a3 - a1;
    }
    return -1;
  }
  else
  {
LABEL_9:
    *a4 = 0;
    return v7;
  }
}