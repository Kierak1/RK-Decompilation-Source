char __thiscall sub_6E5130(_BYTE *this, int a2, LPCSTR lpName)
{
  HRSRC ResourceA; // eax
  unsigned int v4; // kr00_4
  HRSRC v5; // esi
  HRSRC v6; // ebp
  LPVOID v7; // edi
  int v8; // esi
  int v10; // [esp+4h] [ebp+4h]

  if ( a2 == 131082 )
  {
    *(this + 33) = lpName != nullptr;
    LOBYTE(ResourceA) = lpName != nullptr;
  }
  else
  {
    LOBYTE(ResourceA) = a2 - 11;
    if ( a2 == 131083 && lpName != nullptr )
    {
      v4 = strlen(lpName);
      ResourceA = FindResourceA(hModule: nullptr, lpName, lpType: "Binary");
      v5 = ResourceA;
      if ( ResourceA != nullptr )
      {
        ResourceA = (HRSRC)SizeofResource(hModule: nullptr, hResInfo: ResourceA);
        v10 = (int)ResourceA;
        if ( ResourceA != nullptr )
        {
          ResourceA = (HRSRC)LoadResource(hModule: nullptr, hResInfo: v5);
          v6 = ResourceA;
          if ( ResourceA != nullptr )
          {
            v7 = LockResource(hResData: ResourceA);
            if ( v7 != nullptr )
            {
              v8 = off_80D7A0(a1: &lpName[v4 + 1], a2: 15, a3: 0);
              if ( v8 != 0 )
              {
                (*(void (__thiscall **)(int, LPVOID, int, _DWORD))(*(_DWORD *)v8 + 20))(a1: v8, a2: v7, a3: v10, a4: 0);
                (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
              }
            }
            LOBYTE(ResourceA) = FreeResource(hResData: v6);
          }
        }
      }
    }
  }
  return (char)ResourceA;
}