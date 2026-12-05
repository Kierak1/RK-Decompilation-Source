int __usercall sub_71C470@<eax>(_DWORD *a1@<ecx>, char **a2@<edi>)
{
  int result; // eax
  int v4; // [esp+0h] [ebp-8h]

  sub_71C390(a1, a2, a3: a1[9], a4: v4);
  result = a1[9] + 1;
  a1[9] = result;
  return result;
}