int __usercall cvtdate@<eax>(
        int a1@<eax>,
        int a2@<ecx>,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11)
{
  int v11; // edi
  int v13; // edx
  int v14; // eax
  int v15; // esi
  int v16; // esi
  int v17; // edx
  int result; // eax
  int v19; // esi
  int v20; // esi
  int v21; // ecx
  int v22; // ecx
  bool v23; // sf
  int v24; // ecx
  int v25; // ecx
  int v26; // esi
  int v27; // [esp+20h] [ebp+Ch]

  v11 = a5;
  v13 = a5 % 4;
  if ( a4 == 1 )
  {
    if ( (v13 != 0 || a5 % 100 == 0) && (a5 + 1900) % 400 != 0 )
    {
      v14 = 4 * a1;
      v15 = dword_8087C4[a1];
    }
    else
    {
      v14 = 4 * a1;
      v15 = dword_808790[a1];
    }
    v27 = v14;
    v16 = v15 + 1;
    v11 = a5;
    v17 = (365 * a5 + (a5 + 299) / 400 - (a5 - 1) / 100 + v16 + (a5 - 1) / 4 - 25563) % 7;
    result = a7 + 7 * a6 - v17;
    if ( v17 > a7 )
      v19 = result + v16;
    else
      v19 = v16 + result - 7;
    if ( a6 == 5 )
    {
      if ( (a5 % 4 != 0 || a5 % 100 == 0) && (a5 + 1900) % 400 != 0 )
        result = *(int *)((char *)&dword_8087C8 + v27);
      else
        result = *(int *)((char *)&dword_808794 + v27);
      if ( v19 > result )
        v19 -= 7;
    }
  }
  else
  {
    if ( (v13 != 0 || (result = a5 / 100, a5 % 100 == 0)) && (result = (a5 + 1900) / 400, (a5 + 1900) % 400 != 0) )
      v20 = dword_8087C4[a1];
    else
      v20 = dword_808790[a1];
    v19 = a8 + v20;
  }
  v21 = 60 * (a9 + 60 * a2);
  if ( a3 == 1 )
  {
    dword_80827C = v19;
    dword_808278 = v11;
    dword_808280 = a11 + 1000 * (a10 + v21);
    return result;
  }
  dword_808288 = v19;
  v22 = 1000 * (a10 + dword_8081E8 + v21);
  v23 = a11 + v22 < 0;
  v24 = a11 + v22;
  dword_80828C = v24;
  if ( v23 )
  {
    v25 = v24 + 86400000;
    v26 = v19 - 1;
LABEL_30:
    dword_80828C = v25;
    dword_808288 = v26;
    goto LABEL_31;
  }
  result = 86400000;
  if ( v24 >= 86400000 )
  {
    v25 = v24 - 86400000;
    v26 = v19 + 1;
    goto LABEL_30;
  }
LABEL_31:
  dword_808284 = v11;
  return result;
}