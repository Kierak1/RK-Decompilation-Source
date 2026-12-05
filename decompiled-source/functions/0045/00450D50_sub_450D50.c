int __cdecl sub_450D50(int a1, int a2)
{
  int v2; // ecx
  int v3; // edi
  int v4; // eax

  v3 = v2;
  v4 = *(_DWORD *)(v2 + 152);
  if ( v4 != 0 )
  {
    sub_4F8430(a1: v2 + 156, a2: v4, a3: 0, a4: 0, a5: -1);
    sub_452C30(a1: v3);
    sub_4546F0();
    sub_454A60();
  }
  *(_BYTE *)(v3 + 148) = 0;
  return sub_45AD50(a1, a2);
}