int __userpurge sub_611410@<eax>(int a1@<eax>, int ArgList, void *a3)
{
  int v4; // ebp
  int v5; // ebx
  int v6; // edi
  int v7; // eax
  int v9; // [esp+10h] [ebp-50h]
  int v10; // [esp+14h] [ebp-4Ch]
  int v11; // [esp+18h] [ebp-48h]
  _DWORD Src[17]; // [esp+1Ch] [ebp-44h] BYREF

  v4 = -1;
  v5 = 0;
  v6 = 0x7FFFFFFF;
  v11 = 0x7FFFFFFF;
  v10 = -1;
  if ( *(int *)(a1 + 36) <= 0 )
    return 0;
  v9 = 0;
  do
  {
    v7 = sub_6112A0(a1: ArgList, a2: a1, a3: v9 + *(_DWORD *)(a1 + 32), a4: Src);
    if ( v7 != -1 && v7 <= v6 )
    {
      v11 = v6;
      v6 = v7;
      v10 = v4;
      v4 = v5;
      memcpy(a1: a3, Src, Size: 0x44u);
    }
    ++v5;
    v9 += 174;
  }
  while ( v5 < *(_DWORD *)(a1 + 36) );
  if ( v4 == -1 )
    return 0;
  if ( v10 != -1 && v6 == v11 )
  {
    sub_611A70(Format: "Cannot resolve function call for %s", ArgList);
    return 0;
  }
  return *(_DWORD *)(a1 + 32) + 174 * v4;
}