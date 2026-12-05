void __thiscall sub_673610(unsigned __int8 *this)
{
  void *v2; // edi
  void *v3; // eax
  int v4; // eax
  int v5; // ebx
  int v6; // eax
  int v7; // esi
  char *v8; // [esp+Ch] [ebp-38h] BYREF
  void *v9; // [esp+10h] [ebp-34h] BYREF
  char Buffer[36]; // [esp+14h] [ebp-30h] BYREF
  int v11; // [esp+40h] [ebp-4h]

  if ( dword_903B0C == 0 || (v2 = *(void **)(dword_903B0C + 116)) == nullptr )
  {
    v3 = operator new(Size: 0x28u);
    v9 = v3;
    v11 = 0;
    v2 = v3 != nullptr ? (void *)sub_6AD3C0(a1: (int)v3, a2: 32, a3: 128, a4: dword_913BEC, a5: 0) : nullptr;
    v11 = -1;
    v4 = off_80D7A0(a1: "vxSettings.ini", a2: 193, a3: &v8);
    v5 = v4;
    if ( v4 != 0 )
    {
      v8 = ConfigIni_Load(a1: v4, a2: (int)v2);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    }
  }
  sprintf(Buffer, Format: off_7D3B10, *this);
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *(this + 1));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *(this + 2));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *(this + 3));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *(this + 9));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *(this + 4));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *(this + 5));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *(this + 6));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *(this + 7));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *(this + 8));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *((_DWORD *)this + 4));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *((_DWORD *)this + 5));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *((_DWORD *)this + 6));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *((_DWORD *)this + 7));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *((_DWORD *)this + 8));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *((_DWORD *)this + 9));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *((_DWORD *)this + 10));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *((_DWORD *)this + 11));
  sub_6AE140(a1: "Options", a2: Buffer);
  sprintf(Buffer, Format: off_7D3B10, *((_DWORD *)this + 3));
  sub_6AE140(a1: "Options", a2: Buffer);
  if ( dword_903B0C == 0 || *(_DWORD *)(dword_903B0C + 116) == 0 )
  {
    v6 = off_80D7A0(a1: "vxSettings.ini", a2: 30, a3: &v9);
    v7 = v6;
    if ( v6 != 0 )
    {
      v9 = (void *)sub_6ADC00(a1: v2, a2: v6);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
    }
    if ( v2 != nullptr )
    {
      sub_6AD4A0(a1: (int)v2);
      j__free(Block: v2);
    }
  }
}