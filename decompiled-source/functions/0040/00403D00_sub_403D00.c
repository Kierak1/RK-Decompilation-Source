int __thiscall sub_403D00(char *this, int a2)
{
  _BYTE *v3; // edi
  char *v4; // esi
  _DWORD *v5; // eax
  int v6; // ecx
  _DWORD *v7; // esi
  int v9; // [esp+Ch] [ebp-50h] BYREF
  _DWORD v10[3]; // [esp+10h] [ebp-4Ch] BYREF
  char v11; // [esp+1Ch] [ebp-40h]
  int v12; // [esp+58h] [ebp-4h]

  v9 = *((_DWORD *)this + 5) + 1;
  v3 = operator new(Size: v9);
  if ( *((_DWORD *)this + 6) < 0x10u )
    v4 = this + 4;
  else
    v4 = *((char **)this + 1);
  sub_403A80(a1: (u_long *)&v9, a2: v4, a3: v3);
  v5 = operator new(Size: 0x20u);
  if ( v5 != nullptr )
  {
    v6 = v9;
    v5[3] = 0;
    *((_BYTE *)v5 + 16) = 1;
    *((_WORD *)v5 + 2) = 0;
    *((_WORD *)v5 + 4) = 0;
    *((_BYTE *)v5 + 6) = 0;
    *v5 = &off_7DCA38;
    v5[5] = v3;
    v5[6] = v6;
    v5[7] = 0;
    v7 = v5;
  }
  else
  {
    v7 = nullptr;
  }
  sub_6064C0(a1: v6, a2: 1, a3: v10);
  v12 = 0;
  v10[2] = v7;
  v11 = 1;
  sub_403DF0();
  if ( v3 != nullptr )
    j__free(Block: v3);
  v12 = -1;
  return sub_606580(this: (char *)v10);
}