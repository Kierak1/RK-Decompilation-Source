int __stdcall sub_40D590(_DWORD *a1)
{
  int v1; // eax
  int v2; // edx
  int v3; // eax
  int result; // eax

  sub_415EB0();
  v1 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v1 = sub_6B4D40(a1: 1);
    dword_913BEC = v1;
  }
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v1 + 12))(a1: v1, a2: a1[2]);
  v2 = a1[1];
  *a1 = &off_7B88F8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7B88F0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 8;
  v3 = a1[1];
  *a1 = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(a1[1] + 4);
  *(_DWORD *)((char *)a1 + result) = result - 8;
  return result;
}