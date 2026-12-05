int __thiscall sub_48BC60(_DWORD *this)
{
  int v1; // esi
  char *v2; // eax
  char m; // cl
  char *v4; // eax
  char n; // cl
  char *v6; // eax
  char k; // cl
  char *v8; // eax
  char i; // cl
  char j; // cl
  int v11; // esi
  char v13[64]; // [esp+Ch] [ebp-640h] BYREF
  _BYTE v14[512]; // [esp+4Ch] [ebp-600h] BYREF
  char v15[512]; // [esp+24Ch] [ebp-400h] BYREF
  char Buffer[512]; // [esp+44Ch] [ebp-200h] BYREF

  v1 = dword_8F3730;
  switch ( *(this + 22) )
  {
    case 1:
      v8 = v14;
      for ( i = 91; i != 0; i = (v8++)["[[1005679]]Raise/lower[[]]" - v14 + 1] )
        *v8 = i;
      *v8 = 0;
      v4 = v15;
      for ( j = 91; j != 0; j = (v4++)["[[1011691]]amount[[]]" - v15 + 1] )
        *v4 = j;
      goto LABEL_16;
    case 3:
      v6 = v14;
      for ( k = 91; k != 0; k = (v6++)["[[1032358]]Smooth[[]]" - v14 + 1] )
        *v6 = k;
      *v6 = 0;
      sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1049770]]Mode: %s1, Size: %d2[[]]");
      break;
    case 4:
      v2 = v14;
      for ( m = 91; m != 0; m = (v2++)["[[1058125]]Set height[[]]" - v14 + 1] )
        *v2 = m;
      *v2 = 0;
      v4 = v15;
      for ( n = 91; n != 0; n = (v4++)["[[1064648]]level[[]]" - v15 + 1] )
        *v4 = n;
LABEL_16:
      *v4 = 0;
      sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1024785]]Mode: %s1, Size: %d2, %s3: %d4[[]]");
      break;
    default:
      break;
  }
  (*(void (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v1 + 28904) + 28))(a1: *(_DWORD *)(v1 + 28904), a2: Buffer);
  v11 = dword_8F3730;
  sub_60C480(a1: *(int *)dword_8E2934, Buffer: v13, a3: (int)"[[1468094]]Size : %d1[[]]");
  return (*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v11 + 28908) + 28))(
           a1: *(_DWORD *)(v11 + 28908),
           a2: v13);
}