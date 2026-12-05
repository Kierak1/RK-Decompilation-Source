int __thiscall sub_461F50(const char **this)
{
  _DWORD *v2; // esi
  int v3; // eax
  int v4; // eax
  _DWORD *v6; // [esp+Ch] [ebp-3Ch] BYREF
  _UNKNOWN **v7; // [esp+10h] [ebp-38h] BYREF
  _DWORD *v8; // [esp+14h] [ebp-34h]
  _BYTE v9[4]; // [esp+18h] [ebp-30h] BYREF
  int v10; // [esp+1Ch] [ebp-2Ch]
  int v11; // [esp+20h] [ebp-28h]
  int v12; // [esp+24h] [ebp-24h]
  int v13; // [esp+28h] [ebp-20h]
  int v14; // [esp+2Ch] [ebp-1Ch]
  char v15; // [esp+30h] [ebp-18h]
  int v16; // [esp+34h] [ebp-14h]
  _UNKNOWN **v17; // [esp+38h] [ebp-10h]
  int v18; // [esp+44h] [ebp-4h]

  LOWORD(v6) = atol(String: *(this + 43));
  v8 = &unk_7D55BC;
  v10 = 0;
  v11 = 0;
  v12 = 0;
  v13 = 0;
  v7 = &off_7B8E6C;
  v17 = &off_7B8E64;
  v16 = 0;
  v14 = 0;
  v15 = 0;
  v18 = 0;
  sub_422800(a1: (int)v9, a2: &v6);
  v2 = operator new(Size: 0xCCu);
  v6 = v2;
  LOBYTE(v18) = 1;
  if ( v2 != nullptr )
  {
    v3 = *(_DWORD *)((*((int (__thiscall **)(const char **))*this + 3))(a1: this) + 20);
    v2[1] = &unk_7D6498;
    v2[50] = &off_7B7CD4;
    sub_45AF70(a1: v3, a2: (int)&v7, a3: v2, a4: 0, a5: 0);
    v4 = v2[1];
    *v2 = &off_7BFCB8;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v4 + 4) + 4) = &off_7BFCB0;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v2[1] + 4)) = *(_DWORD *)(v2[1] + 4) - 196;
  }
  else
  {
    v2 = nullptr;
  }
  LOBYTE(v18) = 0;
  *(this + 42) = (const char *)v2;
  sub_45A780((int)this);
  (*(void (__thiscall **)(_DWORD, const char *, const char *, _DWORD, char **))(*(_DWORD *)*(this + 42) + 132))(
    a1: *(this + 42),
    a2: "EditorIni/AdvObjProps.ini",
    a3: "AdvUnitProps",
    a4: 0,
    a5: &off_80A0A0);
  (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 42) + 100))(a1: *(this + 42));
  v7 = &off_7B8638;
  *(_DWORD *)&v9[v8[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v7 + v8[1]) = (_UNKNOWN **)(v8[1] - 8);
  return sub_5AFA40();
}