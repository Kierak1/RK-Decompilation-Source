int __usercall sub_71DFB0@<eax>(_DWORD *a1@<eax>, SOCKET a2@<edx>, char **a3@<ecx>)
{
  int v5; // eax
  char *v6; // esi
  char *v7; // esi
  int v8; // ebx
  int v9; // ebp
  _DWORD *v10; // eax
  int v12; // [esp+Ch] [ebp-8h] BYREF
  int v13; // [esp+10h] [ebp-4h] BYREF

  v13 = 0;
  v12 = 0;
  v5 = sub_7020E0(fd: a2, a2: nullptr, a3: &v13, a4: &v12);
  if ( v5 == -1 )
  {
    v6 = *a3;
    strncpy(Destination: *a3, Source: "There was an error checking for a completed connection.", Count: 0x100u);
    v6[255] = 0;
    sub_71DE20(a1: v6, a2: 0x100u, a3: (_WORD *)v6 + 597);
    *((_DWORD *)v6 + 269) = 5;
    v7 = *a3;
    v8 = *((_DWORD *)*a3 + 112);
    v9 = *((_DWORD *)*a3 + 113);
    *((_DWORD *)*a3 + 270) = 1;
    if ( v8 != 0 )
    {
      v10 = malloc(Size: 0x10u);
      if ( v10 != nullptr )
      {
        *v10 = 3;
        v10[3] = 1;
        v10[1] = *((_DWORD *)v7 + 269);
        v10[2] = v7 + 1194;
      }
      sub_714C90(a1: a3, a2: v8, a3: v9, a4: (int)v10, a5: 0, a6: 1);
    }
    return 3;
  }
  else
  {
    if ( v5 <= 0 )
      goto LABEL_12;
    if ( v12 != 0 )
    {
      *a1 = 4;
      return 0;
    }
    if ( v13 != 0 )
    {
      *a1 = 3;
      return 0;
    }
    else
    {
LABEL_12:
      *a1 = 0;
      return 0;
    }
  }
}