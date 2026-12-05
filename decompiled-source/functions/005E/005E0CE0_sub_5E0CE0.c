int __usercall sub_5E0CE0@<eax>(char a1@<al>, int a2@<esi>)
{
  _DWORD *v2; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // eax

  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 28) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 24) = 0;
  *(_BYTE *)(a2 + 32) = 0;
  *(_BYTE *)(a2 + 33) = 100;
  *(_DWORD *)a2 = a1 & 0x3F;
  v2 = operator new(Size: 0x24u);
  if ( v2 != nullptr )
  {
    *v2 = &off_7DDBF8;
    v2[1] = 0;
    v2[3] = 0;
    v2[2] = 0;
    *((_WORD *)v2 + 8) = 0;
    v2[5] = 0;
    v2[6] = 0;
    *((_WORD *)v2 + 14) = 0;
    v2[8] = 0;
  }
  else
  {
    v2 = nullptr;
  }
  *(_DWORD *)(a2 + 36) = v2;
  (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v2 + 12))(
    a1: v2,
    a2: 1536,
    a3: 1536,
    a4: 5,
    a5: 0,
    a6: 1,
    a7: 0);
  v3 = operator new(Size: 0x24u);
  if ( v3 != nullptr )
  {
    *v3 = &off_7DDBF8;
    v3[1] = 0;
    v3[3] = 0;
    v3[2] = 0;
    *((_WORD *)v3 + 8) = 0;
    v3[5] = 0;
    v3[6] = 0;
    *((_WORD *)v3 + 14) = 0;
    v3[8] = 0;
  }
  else
  {
    v3 = nullptr;
  }
  *(_DWORD *)(a2 + 40) = v3;
  (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v3 + 12))(
    a1: v3,
    a2: 1536,
    a3: 1536,
    a4: 5,
    a5: 0,
    a6: 1,
    a7: 0);
  v4 = operator new(Size: 0x24u);
  if ( v4 != nullptr )
  {
    *v4 = &off_7DDBF8;
    v4[1] = 0;
    v4[3] = 0;
    v4[2] = 0;
    *((_WORD *)v4 + 8) = 0;
    v4[5] = 0;
    v4[6] = 0;
    *((_WORD *)v4 + 14) = 0;
    v4[8] = 0;
  }
  else
  {
    v4 = nullptr;
  }
  *(_DWORD *)(a2 + 44) = v4;
  (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v4 + 12))(
    a1: v4,
    a2: 1536,
    a3: 1536,
    a4: 5,
    a5: 0,
    a6: 1,
    a7: 0);
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 28) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 24) = 0;
  return a2;
}