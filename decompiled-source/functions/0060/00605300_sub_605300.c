void __stdcall sub_605300(const char *a1)
{
  int v1; // eax
  int v2; // edx
  int *v3; // ecx
  int v4; // eax
  const char *v5; // eax

  v1 = *((_DWORD *)a1 + 10);
  if ( v1 != 0
    && (v2 = *(_DWORD *)(*(_DWORD *)(v1 + 4) + 4)) + v1 != -4
    && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + v1 + 4) + 4))(a1: v2 + v1 + 4, a2: off_809940[0]) != 0 )
  {
    sub_60A8D0();
  }
  else if ( *(_DWORD *)a1 != 0 )
  {
    v3 = *((int **)a1 + 1);
    v4 = *v3;
    --dword_903AB0;
    *((_DWORD *)a1 + 2) = (*(int (__thiscall **)(int *))(v4 + 36))(a1: v3) - *((_DWORD *)a1 + 2);
    if ( *((_DWORD *)a1 + 9) < 0x10u )
      v5 = a1 + 16;
    else
      v5 = *((const char **)a1 + 4);
    sprintf(Buffer: byte_8D9130, Format: "</%s>\r\n", v5);
    (*(void (__thiscall **)(_DWORD, char *, unsigned int, _DWORD))(**(_DWORD **)a1 + 20))(
      a1: *(_DWORD *)a1,
      a2: byte_8D9130,
      a3: strlen(byte_8D9130),
      a4: 0);
  }
  if ( *((_DWORD *)a1 + 9) >= 0x10u )
    j__free(Block: *((void **)a1 + 4));
  *((_DWORD *)a1 + 9) = 15;
  *((_DWORD *)a1 + 8) = 0;
  *((_BYTE *)a1 + 16) = 0;
}