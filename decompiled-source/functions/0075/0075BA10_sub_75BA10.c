int __usercall sub_75BA10@<eax>(_DWORD *a1@<eax>)
{
  int v2; // ebx
  int v3; // ebp
  int v4; // eax
  int v5; // edi
  _BYTE v7[16]; // [esp+10h] [ebp-10h] BYREF

  v2 = a1[23];
  v3 = a1[2];
  (*(void (__cdecl **)(_DWORD, _DWORD, _DWORD, int))((char *)a1 + 690))(a1: *a1, a2: 0, a3: 0, a4: 2);
  v4 = (*(int (__cdecl **)(_DWORD))((char *)a1 + 698))(a1: *a1);
  *((_QWORD *)a1 + 2) = v4;
  a1[3] = a1[5];
  a1[2] = v4;
  v5 = sub_75A1B0(a1, a2: (int)v7);
  if ( v5 < 0 )
  {
    sub_75AA90(a1);
    return v5;
  }
  if ( sub_75BD80(a1: v7) == v2 )
  {
    if ( sub_75A2B0(a1, a2: 0, a3: v5, a4: v5 + 1, a5: v2, a6: 0) != 0 )
      goto LABEL_5;
  }
  else if ( sub_75A2B0(a1, a2: 0, a3: 0, a4: v5 + 1, a5: v2, a6: 0) < 0 )
  {
LABEL_5:
    sub_75AA90(a1);
    return -128;
  }
  sub_75A5A0(a1, a2: v3);
  return sub_75AC00(a1, a2: 0);
}