int __cdecl sub_54C600(const void *a1, const void *a2, const void *a3, unsigned __int8 (*a4)(void))
{
  const void *v4; // ebx
  int result; // eax
  _BYTE v6[512]; // [esp-200h] [ebp-410h] BYREF
  _BYTE v7[512]; // [esp+0h] [ebp-210h] BYREF

  v4 = a1;
  qmemcpy(v7, a1, sizeof(v7));
  qmemcpy(v6, a2, sizeof(v6));
  if ( a4() != 0 )
  {
    sub_54C6E0(a1);
    v4 = a1;
  }
  qmemcpy(v7, a2, sizeof(v7));
  qmemcpy(v6, a3, sizeof(v6));
  if ( a4() != 0 )
  {
    sub_54C6E0(a1: a2);
    v4 = a1;
  }
  qmemcpy(v7, v4, sizeof(v7));
  qmemcpy(v6, a2, sizeof(v6));
  result = ((int (*)(void))a4)();
  if ( (_BYTE)result != 0 )
    return sub_54C6E0(a1: v4);
  return result;
}