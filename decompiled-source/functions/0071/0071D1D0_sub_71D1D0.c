int __usercall sub_71D1D0@<eax>(int a1@<eax>, _DWORD *a2@<edi>, char **a3@<esi>)
{
  int result; // eax
  int v5; // ebx
  char Buffer[32]; // [esp+4h] [ebp-44h] BYREF
  char v7[36]; // [esp+24h] [ebp-24h] BYREF

  result = sub_718FB0(a1: a2 + 2, a2: (int)a3, a3: a2[8], a4: 203);
  if ( result == 0 )
  {
    sub_714770(a1: (int)a3, a2: a2[8], a3: (int)"\\file\\", a4: 6);
    sub_714850(a1: a2[9], a2: (int)a3, a3: a2[8]);
    if ( (*(_BYTE *)(a1 + 32) & 2) == 0 )
    {
      sub_701630(a1: (_DWORD *)(a1 + 40), a2: (int)Buffer);
      sub_701FC0(a1: v7, a2: (int)Buffer);
      sub_714770(a1: (int)a3, a2: a2[8], a3: (int)"\\md5\\", a4: 5);
      sub_714770(a1: (int)a3, a2: a2[8], a3: (int)v7, a4: strlen(v7));
    }
    v5 = a2[8];
    sprintf(Buffer, Format: "\\len\\%d\\msg\\\n", 0);
    if ( sub_714770(a1: (int)a3, a2: v5, a3: (int)Buffer, a4: strlen(Buffer)) == 0
      && sub_714770(a1: (int)a3, a2: v5, a3: (int)&hwnd, a4: 0) == 0
      && sub_714700(a1: a3, a2: v5, a3: 0) == 0 )
    {
      *(_DWORD *)(v5 + 16) = time(Time: nullptr) + 300;
    }
    a2[12] = GetTickCount();
    return 0;
  }
  return result;
}