int __usercall sub_75A460@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3, int a4, _BYTE *a5)
{
  _BYTE *v5; // edi
  int result; // eax
  int v9; // eax
  int v10; // ebp
  int v11; // eax
  int v12; // edi
  _BYTE v13[16]; // [esp+Ch] [ebp-30h] BYREF
  _BYTE v14[32]; // [esp+1Ch] [ebp-20h] BYREF

  v5 = a5;
  if ( a5 == nullptr )
  {
    result = sub_75A0E0(a1: a2, a2: (int)v13, a3: 8500);
    if ( result == -128 )
      return result;
    if ( result < 0 )
      return -132;
    a5 = v13;
    v5 = v13;
  }
  if ( a1 != nullptr )
    *a1 = sub_75BD80(a1: v5);
  v9 = sub_75BD80(a1: v5);
  sub_75BDE0(a1: a2 + 116, a2: v9);
  *(_DWORD *)(a2 + 88) = 3;
  sub_75C780(a1: a3);
  sub_75C6D0(a1: a4);
  v10 = 0;
LABEL_9:
  sub_75C210(a1: a2 + 116, a2: v5);
  while ( 1 )
  {
    v11 = sub_75C560(a1: a2 + 116, a2: v14);
    if ( v11 == 0 )
    {
      if ( sub_75A0E0(a1: a2, a2: (int)v5, a3: 8500) >= 0 )
        goto LABEL_9;
LABEL_16:
      v12 = -133;
LABEL_17:
      sub_75C7B0(a1: a3);
      sub_75C6F0(a1: a4);
      sub_75BE50(a1: a2 + 116);
      *(_DWORD *)(a2 + 88) = 2;
      return v12;
    }
    if ( v11 == -1 )
      goto LABEL_16;
    v12 = sub_75C910(a1: a3, a2: a4, a3: v14);
    if ( v12 != 0 )
      goto LABEL_17;
    if ( ++v10 >= 3 )
      return 0;
    v5 = a5;
  }
}