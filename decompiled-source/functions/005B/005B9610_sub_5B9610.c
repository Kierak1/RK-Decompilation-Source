char __usercall sub_5B9610@<al>(int a1@<edi>)
{
  int v1; // eax
  void *v2; // ebp
  int v3; // esi
  int v4; // ecx
  int v5; // eax
  int v7[2]; // [esp+4h] [ebp-14h] BYREF
  int v8; // [esp+14h] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 360);
  if ( v1 != 0 && *(_DWORD *)(*(_DWORD *)(v1 + 24) + 272) == 3 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 17) != 0 )
    {
      v2 = operator new(Size: 0x24u);
      v7[1] = (int)v2;
      v8 = 0;
      if ( v2 != nullptr )
      {
        v7[0] = 0;
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: v7, a3: (int)"GamePlay", a4: "TrainMultipleCount");
        v3 = sub_5B5210(result: (int)v2, a2: *(_DWORD *)(a1 + 360), a3: v7[0]);
      }
      else
      {
        v3 = 0;
      }
      v8 = -1;
      v4 = *(_DWORD *)(a1 + 356);
      if ( v4 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: *(_DWORD *)(dword_8F3730 + 1212));
      *(_DWORD *)(a1 + 360) = v3;
      *(_DWORD *)(a1 + 356) = v3;
    }
    v5 = *(_DWORD *)(a1 + 356);
    *(_BYTE *)(v5 + 12) = 0;
  }
  else
  {
    LOBYTE(v5) = (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 16) == 0;
    *(_BYTE *)(*(_DWORD *)(a1 + 356) + 12) = v5;
  }
  return v5;
}