void __userpurge sub_66AEB0(_DWORD *a1@<eax>, int a2, int a3)
{
  int v4; // ebx
  int v5; // edi
  unsigned int v6; // ebp
  int v7; // eax
  int v8; // eax
  int v9; // [esp+0h] [ebp-14h]
  int v10; // [esp+4h] [ebp-10h]
  unsigned int v11; // [esp+8h] [ebp-Ch]
  char v12; // [esp+13h] [ebp-1h]

  v4 = *((char *)a1 + a3 + 137);
  v5 = a2;
  v6 = *((char *)a1 + a2 + 137);
  v12 = *((_BYTE *)a1 + a2 + 129);
  if ( v6 != dword_8094AC )
  {
    v7 = *((char *)a1 + a2 + 129);
    if ( a1[8322] != 0 )
    {
      *(_BYTE *)(*(_DWORD *)(a1[8322] + 8) + 27 * v7 + 5) = 1;
      *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1[8322] + 8) + 27 * v7) + 100) = v4;
      sub_6BB940(a1: v7, a2: a1[8322], a3: 0xFFFFu, a4: 0);
      v5 = a2;
    }
    else
    {
      *(_DWORD *)(a1[84] + 52 * v7 + 40) = v4;
    }
    sub_66B0A0((int)a1);
  }
  if ( v4 != dword_8094AC )
  {
    v8 = *((char *)a1 + a3 + 129);
    if ( a1[8322] != 0 )
    {
      *(_BYTE *)(*(_DWORD *)(a1[8322] + 8) + 27 * v8 + 5) = 1;
      *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1[8322] + 8) + 27 * v8) + 100) = v6;
      sub_6BB940(a1: v8, a2: a1[8322], a3: 0xFFFFu, a4: 0);
      v5 = a2;
    }
    else
    {
      *(_DWORD *)(a1[84] + 52 * v8 + 40) = v6;
    }
    sub_66B0A0((int)a1);
  }
  *((_BYTE *)a1 + v5 + 129) = *((_BYTE *)a1 + a3 + 129);
  *((_BYTE *)a1 + a3 + 129) = v12;
  sub_66AE00((int)a1, a2: a1 + 31);
  sub_667EA0((int)a1);
  sub_668280();
  sub_668280();
  sub_66B250(a1: v4, a2: v6, a3: v5, a4: (unsigned int)a1, a5: (unsigned int)a1, a6: v9, a7: v10, a8: v11);
}