char *__userpurge sub_6AF2B0@<eax>(char *a1@<edi>, int a2, int a3, __int16 a4)
{
  char v4; // al
  __int16 v5; // si
  __int16 i; // cx
  int v7; // ebx
  char *result; // eax
  int v9; // [esp+Ch] [ebp-10Ch] BYREF
  unsigned int v10; // [esp+10h] [ebp-108h] BYREF
  int v11[65]; // [esp+14h] [ebp-104h] BYREF

  v4 = *a1;
  v5 = -1;
  for ( i = 0; v4 != 0; v4 = a1[i] )
  {
    if ( v4 == 47 || v4 == 92 )
      v5 = i;
    ++i;
  }
  v7 = *(_DWORD *)(a2 + 8);
  v9 = v7;
  if ( v5 >= 0 )
  {
    result = sub_6AF020(a1, a2, a3: &v9, a4: &v10, a5: (int)v11, a6: v5);
    if ( result != nullptr )
      return result;
    v7 = v11[0];
  }
  return sub_6AF1E0(a1: &a1[v5 + 1], a2, a3: v7, a4: a3, a5: a4);
}