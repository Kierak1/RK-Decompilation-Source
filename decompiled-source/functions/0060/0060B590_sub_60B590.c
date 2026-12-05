_DWORD *__userpurge sub_60B590@<eax>(int a1@<ebx>, _DWORD *a2@<esi>, int a3)
{
  sub_60AD70(a1: a2, a2: *(_DWORD **)(a1 + 24));
  a2[1] = a3;
  sub_60ACE0(a1: *(_DWORD **)(a1 + 24), (int)a2);
  return a2;
}