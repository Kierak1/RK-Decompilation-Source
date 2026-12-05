int __usercall sub_7125B0@<eax>(_DWORD *a1@<esi>, int a2, __int16 a3)
{
  char buf[2]; // [esp+0h] [ebp-10h] BYREF
  char v5; // [esp+2h] [ebp-Eh]
  int v6; // [esp+3h] [ebp-Dh]
  __int16 v7; // [esp+7h] [ebp-9h]

  if ( *a1 == 1 )
  {
    sub_711450(a1: nullptr, a2: (int)a1, a3: nullptr, hostlong: 2u, a5: 0);
    if ( *a1 == 1 )
      return 3;
  }
  *(_WORD *)buf = htons(hostshort: 9u);
  v6 = a2;
  v5 = 1;
  v7 = a3;
  return sub_711360((int)a1, buf, len: 9);
}