int __usercall sub_71D010@<eax>(char **a1@<eax>, char *a2@<ecx>, _DWORD *a3@<esi>)
{
  int result; // eax
  int v5; // ebp
  int v6; // eax
  int v7; // ebx
  _DWORD *v8; // eax
  char *v9; // [esp+8h] [ebp-34h]
  char String[16]; // [esp+Ch] [ebp-30h] BYREF
  char Buffer[32]; // [esp+1Ch] [ebp-20h] BYREF

  v9 = *a1;
  result = sub_71DF40(Str: a2, a2: 16);
  if ( result != 0 )
  {
    v5 = j__atol(String);
    v6 = a3[6];
    a3[10] = v5;
    if ( v6 != 0 )
    {
      if ( sub_718FB0(a1: a3 + 2, a2: (int)a1, a3: a3[8], a4: 206) != 0 )
        return 0;
      sub_714770((int)a1, a2: a3[8], a3: (int)"\\rate\\", a4: 6);
      sub_714850(a1: v5, a2: (int)a1, a3: a3[8]);
      v7 = a3[8];
      sprintf(Buffer, Format: "\\len\\%d\\msg\\\n", 0);
      if ( sub_714770((int)a1, a2: v7, a3: (int)Buffer, a4: strlen(Buffer)) == 0
        && sub_714770((int)a1, a2: v7, a3: (int)&hwnd, a4: 0) == 0
        && sub_714700(a1, a2: v7, a3: 0) == 0 )
      {
        *(_DWORD *)(v7 + 16) = time(Time: nullptr) + 300;
      }
      a3[12] = GetTickCount();
    }
    v8 = malloc(Size: 0x14u);
    if ( v8 != nullptr )
    {
      *v8 = 0;
      v8[1] = 0;
      v8[2] = 0;
      v8[3] = 0;
      v8[4] = 0;
      *v8 = a3[5];
      v8[1] = 2057;
      v8[3] = v5;
      sub_714C90(a1, a2: *((_DWORD *)v9 + 122), a3: *((_DWORD *)v9 + 123), a4: (int)v8, a5: 0, a6: 7);
    }
    return 1;
  }
  return result;
}