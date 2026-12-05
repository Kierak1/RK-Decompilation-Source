int __thiscall sub_68F6D0(int *this, _DWORD *a2)
{
  int v2; // eax
  int v4; // edx
  int v5; // eax
  _DWORD *v6; // eax
  int v7; // ecx
  int v8; // eax
  char Buffer[256]; // [esp+10h] [ebp-100h] BYREF

  v2 = a2[4];
  if ( v2 == 402718721 || v2 == 386203665 && a2[5] == 0 )
  {
    v4 = dword_90383C;
    v5 = *(_DWORD *)(dword_90383C + 280);
    *(this + 109) = v5;
    if ( v5 != 1 )
    {
      sub_6DFDC0(a1: this, a2: &hwnd, a3: 1);
      return sub_6D0350((__int16 *)this, a2);
    }
    memset(Buffer, 0, sizeof(Buffer));
    if ( *(_DWORD *)(v4 + 280) != 0 )
    {
      v6 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(v4 + 276) + 8));
      if ( v6 != nullptr && (v6[11] & 0x1000000) != 0 && v6[238] != 0 )
      {
LABEL_13:
        sub_6DFDC0(a1: this, a2: Buffer, a3: 1);
        return sub_6D0350((__int16 *)this, a2);
      }
    }
    else
    {
      v6 = nullptr;
    }
    v7 = v6[148];
    v8 = v6[145];
    if ( v7 <= v8 )
      v7 = v8;
    sprintf(Buffer, Format: "%d/%d", v8, v7);
    goto LABEL_13;
  }
  return sub_6D0350((__int16 *)this, a2);
}