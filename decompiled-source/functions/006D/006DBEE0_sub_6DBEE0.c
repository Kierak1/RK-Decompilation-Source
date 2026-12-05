int __userpurge sub_6DBEE0@<eax>(_DWORD *this@<ecx>, BOOL a2@<edi>, _DWORD *a3)
{
  int v3; // eax
  unsigned int v5; // ecx
  int v7; // eax
  int v8; // [esp+0h] [ebp-10Ch]
  _BYTE v9[256]; // [esp+Ch] [ebp-100h] BYREF

  v3 = a3[4];
  switch ( v3 )
  {
    case 33282:
      if ( (a3[5] & 0xFFFF0000) == 0x90000 )
        sub_6DBBC0(a1: this);
      break;
    case 45792737:
      v7 = a3[3];
      if ( v7 != 0
        && (*(int (**)(void))(*(_DWORD *)v7 + 28))() == 65663
        && (*(this + 10) & 0x800) != 0
        && sub_6DFC10(a1: v9, a2: 256) == 0 )
      {
        (*(void (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(*(this + 2) + 52) + 44))(
          a1: *(_DWORD *)(*(this + 2) + 52),
          a2: v9);
        return sub_6D0C90(this, a2: (int)a3);
      }
      break;
    case 305419780:
      v5 = a3[5];
      if ( v5 >= 0x10080 && v5 <= 0x100FF )
      {
        (*(void (__thiscall **)(_DWORD *, unsigned int))(*this + 108))(a1: this, a2: v5 - 65664);
        return 0;
      }
      if ( (v5 & 0xFF0000) == 0x20000 )
      {
        sub_6DBE60(a1: 0, a2: v5, a3: a2, a4: (int)this);
        return 0;
      }
      if ( (v5 & 0xFF0000) == 0x30000 )
      {
        sub_6DBCD0(a1: this, a2: (unsigned __int16)a3[5], a3: v8);
        return 0;
      }
      break;
    default:
      break;
  }
  return sub_6D0C90(this, a2: (int)a3);
}