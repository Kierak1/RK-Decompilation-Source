int __usercall sub_46DDC0@<eax>(int a1@<esi>)
{
  int v1; // eax
  int v2; // ecx
  void (__thiscall ***v3)(_DWORD, int); // ecx
  char v5; // [esp-10h] [ebp-418h]
  char Buffer[1024]; // [esp+8h] [ebp-400h] BYREF

  sub_46DEE0(a1: *(_DWORD *)(a1 + 72));
  v1 = *(_DWORD *)(a1 + 72);
  v2 = *(_DWORD *)(a1 + 68);
  *(_BYTE *)(a1 + 78) = 0;
  *(_BYTE *)(a1 + 77) = 0;
  *(_BYTE *)(a1 + 76) = 0;
  if ( v1 == v2 )
    *(_DWORD *)(a1 + 68) = 0;
  sprintf(Buffer, Format: "%s/%d", "CurMap/Areas", *(unsigned __int16 *)(v1 + 8));
  sub_46B330(a1: &off_80FEE8, a2: a1, a3: Buffer, a4: 1, a5: v5);
  v3 = *(void (__thiscall ****)(_DWORD, int))(a1 + 72);
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    *(_DWORD *)(a1 + 72) = 0;
  }
  return sub_46E420();
}