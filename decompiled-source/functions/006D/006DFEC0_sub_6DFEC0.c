int __userpurge sub_6DFEC0@<eax>(unsigned int a1@<eax>, int *a2@<ecx>, unsigned int a3@<ebx>, char a4, char a5)
{
  int v6; // edx
  int v8; // eax
  int v9; // ecx
  unsigned int v10; // edi
  int v11; // eax
  int v12; // edx
  int v13; // edx

  v6 = a2[41];
  if ( v6 != 0 && a1 < a2[40] )
    v8 = *(_DWORD *)(v6 + 4 * a1);
  else
    v8 = a2[42];
  v9 = a2[39];
  v10 = a1 + 1;
  v11 = v9 + 2 * v8;
  if ( v6 != 0 && v10 < a2[40] )
    v12 = *(_DWORD *)(v6 + 4 * v10);
  else
    v12 = a2[42];
  v13 = v9 + 2 * v12;
  if ( (v13 - v11) >> 1 >= a3 )
    sub_6DED30(a1: a3 + ((v11 - v9) >> 1), a2, a3: a4, a4: a5);
  else
    sub_6DED30(a1: (v13 - v9) >> 1, a2, a3: a4, a4: a5);
  return sub_6DF300(a1: (int)a2, a2: a2[58], a3: 1);
}