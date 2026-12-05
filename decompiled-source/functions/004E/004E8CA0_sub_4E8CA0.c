void __usercall sub_4E8CA0(_DWORD *a1@<eax>)
{
  int v1; // ecx

  v1 = a1[49];
  a1[48] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 196) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[49] + 4) + 192) = *(_DWORD *)(a1[49] + 4) - 8;
  `eh vector destructor iterator'(a1, a2: 0xCu, a3: 16, a4: sub_67B810);
}