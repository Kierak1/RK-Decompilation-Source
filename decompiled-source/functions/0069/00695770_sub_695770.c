int __usercall sub_695770@<eax>(int a1@<eax>, int a2@<ebp>, int a3@<edi>)
{
  int v4; // eax
  void *v5; // ecx
  int v6; // eax
  int v7; // ecx
  _BYTE *v9; // [esp+0h] [ebp-10h]
  int v10; // [esp+4h] [ebp-Ch] BYREF
  int v11; // [esp+Ah] [ebp-6h]

  if ( *(_DWORD *)(a1 + 128) == 0 )
  {
    v4 = sub_417320(a1: (int)dword_86C708, a2: "BaseTownhall");
    v5 = dword_86C708;
    *(_DWORD *)(a1 + 128) = v4;
    *(_DWORD *)(a1 + 132) = sub_417320(a1: (int)v5, a2: "Independent_Settlement");
  }
  v6 = dword_8F3768;
  *(_DWORD *)(a1 + 108) = *(_DWORD *)(dword_8F3768 + 264) - *(_DWORD *)(dword_8F3768 + 256) + 1;
  *(_DWORD *)(a1 + 112) = *(_DWORD *)(v6 + 268) - *(_DWORD *)(v6 + 260) + 1;
  sub_696F00(a1: a2, a2: a3, a3: 300, a4: 200, a5: 0, a6: v9);
  if ( dword_903B80 != 0 )
  {
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B80 + 4))(a1: dword_903B80, a2: &v10);
    v7 = (__int16)(v11 - HIWORD(v10) + 1);
  }
  else
  {
    v7 = 200;
  }
  sub_695A90(a1: v7);
  *(_BYTE *)(a1 + 124) = 1;
  sub_696BD0(a1);
  sub_6955D0(a1);
  return sub_695100(a1: *(_DWORD **)(a1 + 104), a2: (_DWORD *)a1);
}