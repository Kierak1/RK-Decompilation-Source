int __thiscall sub_66E890(void *this, char *a2, char a3)
{
  int v3; // esi
  int v4; // edx
  char *v5; // ecx
  char i; // al
  unsigned int v7; // ebx
  unsigned int v8; // ecx
  int result; // eax
  _DWORD v10[256]; // [esp+10h] [ebp-2408h] BYREF
  int v11[2050]; // [esp+410h] [ebp-2008h] BYREF

  v3 = (*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 36866, a3: off_80DB8C);
  v4 = 0;
  memset(v11, 0, sizeof(v11));
  if ( a3 != 0 )
    goto LABEL_8;
  v5 = a2;
  for ( i = *a2; i != 0; ++v5 )
  {
    if ( (i & 0xC0) != 0x80 )
      ++v4;
    i = v5[1];
  }
  v7 = v4 - 1;
  sub_6DFC10(a1: v10, a2: 1000);
  v8 = *(_DWORD *)(v3 + 168);
  if ( v8 < v7 || (result = strcmp((const char *)sub_6E2300(a1: v8 - v7), a2 + 1)) != 0 )
  {
LABEL_8:
    sub_66E810(a1: (_DWORD *)v3);
    sub_6E2230(a1: v11, a2: 1000, a3: a2);
    sub_6DCB20(a1: v3, a2: *(void **)(v3 + 168), a3: *(_DWORD *)(v3 + 168), a4: (int)v11, a5: -1, a6: 0);
    return sub_6DF300(a1: *(_DWORD *)(v3 + 168) - 1, a2: 1);
  }
  return result;
}