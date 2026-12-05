char __usercall sub_5C5BC0@<al>(char *a1@<edi>)
{
  char v1; // bl
  int *v2; // ecx
  int *v3; // esi
  int v4; // eax
  DWORD v5; // eax
  int v7; // [esp+10h] [ebp-18h]

  v1 = 1;
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 44))(a1: dword_9141C4);
  v2 = (int *)operator new(Size: 0x1040u);
  if ( v2 != nullptr )
    v3 = sub_5C5940(a1: 1, a2: v2, a3: 1, a4: a1);
  else
    v3 = nullptr;
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v3);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04, a2: 0);
  sub_5C5A70(a1: (int)v3);
  v4 = v3[1037];
  if ( v4 != 0 && (*(unsigned __int8 (__stdcall **)(_DWORD))(*(_DWORD *)v4 + 16))(a1: 0) != 0 )
  {
    sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 134479874, a6: 100);
    while ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) != 0 )
    {
      if ( byte_86C734 == 0 )
        break;
      if ( byte_90384C == 0 && dword_9141C8 != 0 )
      {
        v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
        if ( v5 != 0 )
          sub_5C75E0(a1: v5, a2: (int)a1, a3: 0, a4: v7);
      }
    }
  }
  else
  {
    (*(void (__thiscall **)(int *, int))*v3)(a1: v3, a2: 1);
    v1 = 0;
  }
  (*(void (__stdcall **)(int, _DWORD, int))(*(_DWORD *)dword_903B04 + 124))(a1: dword_903B04 + 16, a2: 0, a3: 1);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 132))(a1: dword_903B04, a2: 0);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 40))(a1: dword_9141C4);
  return v1;
}