int __userpurge sub_4821D0@<eax>(int a1@<ebx>, int a2)
{
  int v2; // eax
  int v3; // esi
  int v4; // eax
  char v5; // cl
  int v7; // [esp+10h] [ebp-FFF4h] BYREF
  _BYTE v8[65520]; // [esp+14h] [ebp-FFF0h] BYREF

  v2 = a2;
  if ( a2 == 0 )
    v2 = a1 + 116;
  v3 = off_80D7A0(a1: v2, a2: 14, a3: &v7);
  if ( v7 != 0 )
    goto LABEL_7;
  sub_6DFC10(a1: v8, a2: 65520);
  sub_6DC460(a1: 65520);
  v4 = 0;
  if ( v8[0] != 0 )
  {
    do
      v5 = v8[++v4];
    while ( v5 != 0 );
  }
  v7 = (*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)v3 + 20))(a1: v3, a2: v8, a3: v4, a4: 0);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  if ( v7 != 0 )
  {
LABEL_7:
    UI_MessageBox(a1: "Script Editor", a2: "Error saving script", a3: 0);
    return v7;
  }
  else
  {
    if ( a2 == 0 )
    {
      *(_BYTE *)(a1 + 380) = 0;
      sub_482090(a1);
    }
    return 0;
  }
}