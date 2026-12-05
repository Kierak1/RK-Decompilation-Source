void __userpurge sub_5B8700(int a1@<ecx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned __int16 v4; // [esp+0h] [ebp-2h] BYREF

  v4 = HIWORD(a1);
  if ( a3 != 0 )
  {
    v4 = *(_WORD *)(a3 + 8);
    sub_599310(this: a2 + 96, a2: &v4);
    v4 = *(_WORD *)(a3 + 8);
    sub_599310(this: a2 + 148, a2: &v4);
    sub_5B6A60(a1: a2, a2: a4);
  }
}