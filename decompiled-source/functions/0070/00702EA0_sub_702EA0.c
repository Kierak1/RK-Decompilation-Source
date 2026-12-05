int __usercall sub_702EA0@<eax>(int a1@<ebx>, int a2@<esi>, int a3, int a4)
{
  int v4; // edi
  int v5; // eax
  const char *v6; // ebp
  int v7; // edi
  int v8; // eax
  const char *v9; // eax
  BOOL v10; // ecx
  int v11; // edi
  int v12; // eax
  int v13; // eax
  _DWORD v15[2]; // [esp+0h] [ebp-1Ch] BYREF
  _DWORD v16[5]; // [esp+8h] [ebp-14h] BYREF

  if ( a4 == 2 )
    sub_705010(a1: a2, a2: a1);
  if ( a1 != 0 )
  {
    v4 = *(_DWORD *)(a1 + 24);
    v15[0] = "hostname";
    v5 = sub_701320(a1: v4, a2: (int)v15);
    v6 = "(No Name)";
    if ( v5 != 0 )
      v6 = *(const char **)(v5 + 4);
    v7 = *(_DWORD *)(a1 + 24);
    v15[0] = "gamemode";
    v8 = sub_701320(a1: v7, a2: (int)v15);
    if ( v8 != 0 )
      v9 = *(const char **)(v8 + 4);
    else
      v9 = (const char *)&hwnd;
    v10 = _stricmp(String1: v9, String2: "openstaging") == 0;
  }
  else
  {
    v6 = nullptr;
    v10 = false;
  }
  if ( *(_DWORD *)(a2 + 10844) != 0 )
  {
    v11 = **(_DWORD **)(a2 + 7792);
    if ( v11 != 0 )
      v12 = 100 * (v11 - *(_DWORD *)(a2 + 10792) - *(_DWORD *)(a2 + 10780)) / v11;
    else
      v12 = 0;
  }
  else
  {
    v12 = 100;
  }
  v16[2] = v10;
  v16[4] = v12;
  v13 = *(_DWORD *)(a2 + 10840);
  v16[3] = a4;
  v16[0] = v6;
  v16[1] = a1;
  return sub_704E30(a1: a2, a2: a3, a3: v13, a4: 3, a5: v16, a6: -1);
}