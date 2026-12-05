int __stdcall sub_484470(int a1)
{
  void *v1; // eax

  CVXGameScreen_ctor(a1);
  *(_DWORD *)a1 = &off_7BEAB0;
  `eh vector vbase constructor iterator'(
    a1: (void *)(a1 + 25824),
    a2: 0xC0u,
    a3: 16,
    a4: sub_54CBB0,
    a5: (void (__thiscall *)(void *))sub_484110);
  *(_DWORD *)(a1 + 28920) = 0;
  *(_DWORD *)(a1 + 28924) = 0;
  *(_DWORD *)(a1 + 28928) = 0;
  *(_DWORD *)(a1 + 28932) = 0;
  *(_DWORD *)(a1 + 28940) = 0;
  *(_DWORD *)(a1 + 28944) = 0;
  *(_DWORD *)(a1 + 28948) = 0;
  *(_DWORD *)(a1 + 28952) = 0;
  *(_DWORD *)(a1 + 28908) = 0;
  *(_DWORD *)(a1 + 28904) = 0;
  *(_BYTE *)(a1 + 28956) = 0;
  *(_BYTE *)(a1 + 488) = 0;
  v1 = operator new(Size: 1u);
  if ( v1 != nullptr )
    *(_DWORD *)(a1 + 28912) = sub_4842D0(a1: (int)v1);
  else
    *(_DWORD *)(a1 + 28912) = 0;
  return a1;
}