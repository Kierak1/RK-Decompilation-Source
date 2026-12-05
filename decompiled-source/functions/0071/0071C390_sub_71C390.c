DWORD __usercall sub_71C390@<eax>(_DWORD *a1@<ebx>, char **a2@<edi>, int a3, int a4)
{
  DWORD result; // eax
  int v5; // esi
  char Buffer[32]; // [esp+0h] [ebp-40h] BYREF
  char v7[32]; // [esp+20h] [ebp-20h] BYREF

  result = sub_718FB0(a1: a1 + 2, (int)a2, a3: a1[8], a4: 2062);
  if ( result == 0 )
  {
    sprintf(Buffer, Format: "\\file\\%d\\reason\\%d", a3, a4);
    sub_714770(a1: (int)a2, a2: a1[8], a3: (int)Buffer, a4: strlen(Buffer));
    v5 = a1[8];
    sprintf(Buffer: v7, Format: "\\len\\%d\\msg\\\n", 0);
    if ( sub_714770(a1: (int)a2, a2: v5, a3: (int)v7, a4: strlen(v7)) == 0
      && sub_714770(a1: (int)a2, a2: v5, a3: (int)&hwnd, a4: 0) == 0
      && sub_714700(a1: a2, a2: v5, a3: 0) == 0 )
    {
      *(_DWORD *)(v5 + 16) = time(Time: nullptr) + 300;
    }
    result = GetTickCount();
    a1[12] = result;
  }
  return result;
}