int __usercall sub_715940@<eax>(int a1@<edi>, int a2)
{
  int v2; // ebx
  unsigned int v3; // eax
  int v4; // ecx
  unsigned int v5; // ebp
  unsigned int v6; // esi
  unsigned int v7; // eax
  int v8; // eax
  int v9; // edx
  char v10; // al
  char **v11; // ebx
  unsigned __int16 v12; // si
  unsigned int i; // ebp
  unsigned int v14; // eax
  int v15; // eax
  char v16; // cl
  int v18; // [esp+Ch] [ebp-C8h]
  unsigned int v19; // [esp+Ch] [ebp-C8h]
  char Buffer[32]; // [esp+14h] [ebp-C0h] BYREF
  char v21[68]; // [esp+34h] [ebp-A0h] BYREF
  char v22[92]; // [esp+78h] [ebp-5Ch] BYREF

  v2 = *(_DWORD *)a1;
  v18 = *(_DWORD *)a1;
  v3 = *(_DWORD *)a1 + 405 + strlen((const char *)(*(_DWORD *)a1 + 405)) + 1;
  LOWORD(v4) = 29543;
  v5 = v3 - (*(_DWORD *)a1 + 406);
  dword_80DE2C = 2037412711;
  v6 = 0;
  if ( v5 != 0 )
  {
    do
    {
      v7 = (((16807 * HIWORD(dword_80DE2C)) & 0x7FFF) << 16) + 16807 * (unsigned __int16)v4;
      if ( v7 > 0x7FFFFFFF )
        v7 = (v7 & 0x7FFFFFFF) + 1;
      v8 = ((unsigned int)(16807 * HIWORD(dword_80DE2C)) >> 15) + v7;
      if ( (unsigned int)v8 > 0x7FFFFFFF )
        v8 = (v8 & 0x7FFFFFFF) + 1;
      v4 = v8;
      v9 = v8 % 255;
      v10 = *(_BYTE *)(v18 + 405 + v6);
      dword_80DE2C = v4;
      Buffer[v6++] = v9 ^ v10;
    }
    while ( v6 < v5 );
    v2 = v18;
  }
  Buffer[v6] = 0;
  sub_7025C0(a1: 1, a2: Buffer, a3: v21, a4: v5);
  v11 = (char **)(v2 + 528);
  sub_714550(result: (int)"\\newuser\\", a2: v11, a3: a1, a4: 9);
  sub_714550(result: (int)"\\email\\", a2: v11, a3: a1, a4: 7);
  sub_714550(result: v18 + 354, a2: v11, a3: a1, a4: strlen((const char *)(v18 + 354)));
  sub_714550(result: (int)"\\nick\\", a2: v11, a3: a1, a4: 6);
  sub_714550(result: v18 + 272, a2: v11, a3: a1, a4: strlen((const char *)(v18 + 272)));
  sub_714550(result: (int)"\\passwordenc\\", a2: v11, a3: a1, a4: 13);
  sub_714550(result: (int)v21, a2: v11, a3: a1, a4: strlen(v21));
  sub_714550(result: (int)"\\productid\\", a2: v11, a3: a1, a4: 11);
  sprintf(Buffer, Format: "%d", *(_DWORD *)(v18 + 1160));
  sub_714550(result: (int)Buffer, a2: v11, a3: a1, a4: strlen(Buffer));
  sub_714550(result: (int)"\\gamename\\", a2: v11, a3: a1, a4: 10);
  sub_714550(result: (int)byte_A76380, a2: v11, a3: a1, a4: strlen(byte_A76380));
  sub_714550(result: (int)"\\namespaceid\\", a2: v11, a3: a1, a4: 13);
  sprintf(Buffer, Format: "%d", *(_DWORD *)(v18 + 1164));
  sub_714550(result: (int)Buffer, a2: v11, a3: a1, a4: strlen(Buffer));
  sub_714550(result: (int)"\\uniquenick\\", a2: v11, a3: a1, a4: 12);
  sub_714550(result: v18 + 303, a2: v11, a3: a1, a4: strlen((const char *)(v18 + 303)));
  if ( *(_BYTE *)(a2 + 706) != 0 )
  {
    v12 = 29543;
    v19 = strlen((const char *)(a2 + 706));
    dword_80DE2C = 2037412711;
    for ( i = 0; i < v19; ++i )
    {
      v14 = (((16807 * HIWORD(dword_80DE2C)) & 0x7FFF) << 16) + 16807 * v12;
      if ( v14 > 0x7FFFFFFF )
        v14 = (v14 & 0x7FFFFFFF) + 1;
      v15 = ((unsigned int)(16807 * HIWORD(dword_80DE2C)) >> 15) + v14;
      if ( (unsigned int)v15 > 0x7FFFFFFF )
        v15 = (v15 & 0x7FFFFFFF) + 1;
      v12 = v15;
      v16 = *(_BYTE *)(a2 + 706 + i);
      dword_80DE2C = v15;
      v21[i] = (v15 % 255) ^ v16;
    }
    v21[i] = 0;
    sub_7025C0(a1: 1, a2: v21, a3: v22, a4: v19);
    sub_714550(result: (int)"\\cdkeyenc\\", a2: v11, a3: a1, a4: 10);
    sub_714550(result: (int)v22, a2: v11, a3: a1, a4: strlen(v22));
  }
  sub_714550(result: (int)"\\id\\1", a2: v11, a3: a1, a4: 5);
  sub_714550(result: (int)"\\final\\", a2: v11, a3: a1, a4: 7);
  return 0;
}