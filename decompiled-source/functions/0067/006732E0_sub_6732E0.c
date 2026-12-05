void __stdcall sub_6732E0(char *a1)
{
  char *v1; // ebp
  int *v2; // ebx
  char *v3; // eax
  int v4; // eax
  int v5; // esi

  v1 = a1;
  if ( dword_903B0C == 0 || (v2 = *(int **)(dword_903B0C + 116)) == nullptr )
  {
    v3 = (char *)operator new(Size: 0x28u);
    a1 = v3;
    v2 = v3 != nullptr ? (int *)sub_6AD3C0(a1: (int)v3, a2: 32, a3: 128, a4: dword_913BEC, a5: 0) : nullptr;
    v4 = off_80D7A0(a1: "vxSettings.ini", a2: 193, a3: &a1);
    v5 = v4;
    if ( v4 != 0 )
    {
      a1 = ConfigIni_Load(a1: v4, a2: (int)v2);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    }
  }
  if ( ConfigIni_GetString(a1: (int)"Options", a2: v2, a3: "Resolution") != 0 )
  {
    a1 = nullptr;
    if ( ConfigIni_GetInt(a1: v2, a2: (int *)&a1, a3: (int)"Options", a4: "ReverseSpeakers") == nullptr )
      *v1 = a1 != nullptr;
    a1 = nullptr;
    if ( ConfigIni_GetInt(a1: v2, a2: (int *)&a1, a3: (int)"Options", a4: "NoObjectAnimations") == nullptr )
      v1[1] = a1 != nullptr;
    a1 = nullptr;
    if ( ConfigIni_GetInt(a1: v2, a2: (int *)&a1, a3: (int)"Options", a4: "NoBuildingGlowAnims") == nullptr )
      v1[2] = a1 != nullptr;
    a1 = nullptr;
    if ( ConfigIni_GetInt(a1: v2, a2: (int *)&a1, a3: (int)"Options", a4: "NoViewFog") == nullptr )
      v1[3] = a1 != nullptr;
    a1 = nullptr;
    if ( ConfigIni_GetInt(a1: v2, a2: (int *)&a1, a3: (int)"Options", a4: "HeroHealthbars") == nullptr )
      v1[9] = a1 != nullptr;
    a1 = nullptr;
    if ( ConfigIni_GetInt(a1: v2, a2: (int *)&a1, a3: (int)"Options", a4: "Music") == nullptr )
      v1[4] = a1 != nullptr;
    a1 = nullptr;
    if ( ConfigIni_GetInt(a1: v2, a2: (int *)&a1, a3: (int)"Options", a4: "SoundFX") == nullptr )
      v1[5] = a1 != nullptr;
    a1 = nullptr;
    if ( ConfigIni_GetInt(a1: v2, a2: (int *)&a1, a3: (int)"Options", a4: "NatureSounds") == nullptr )
      v1[6] = a1 != nullptr;
    a1 = nullptr;
    if ( ConfigIni_GetInt(a1: v2, a2: (int *)&a1, a3: (int)"Options", a4: "Speech") == nullptr )
      v1[7] = a1 != nullptr;
    a1 = nullptr;
    if ( ConfigIni_GetInt(a1: v2, a2: (int *)&a1, a3: (int)"Options", a4: "Conversations") == nullptr )
      v1[8] = a1 != nullptr;
    ConfigIni_GetInt(a1: v2, a2: (int *)v1 + 4, a3: (int)"Options", a4: "GameSpeed");
    ConfigIni_GetInt(a1: v2, a2: (int *)v1 + 5, a3: (int)"Options", a4: "ScrollSpeed");
    ConfigIni_GetInt(a1: v2, a2: (int *)v1 + 6, a3: (int)"Options", a4: "SoundVolume");
    ConfigIni_GetInt(a1: v2, a2: (int *)v1 + 7, a3: (int)"Options", a4: "MusicVolume");
    ConfigIni_GetInt(a1: v2, a2: (int *)v1 + 8, a3: (int)"Options", a4: "SpeechVolume");
    ConfigIni_GetInt(a1: v2, a2: (int *)v1 + 9, a3: (int)"Options", a4: "Resolution");
    ConfigIni_GetInt(a1: v2, a2: (int *)v1 + 10, a3: (int)"Options", a4: "HealthbarAltFlags");
    ConfigIni_GetInt(a1: v2, a2: (int *)v1 + 11, a3: (int)"Options", a4: "HealthbarCtrlFlags");
    ConfigIni_GetInt(a1: v2, a2: (int *)v1 + 3, a3: (int)"Options", a4: "ParticleSystemDetails");
  }
  if ( (dword_903B0C == 0 || *(_DWORD *)(dword_903B0C + 116) == 0) && v2 != nullptr )
  {
    sub_6AD4A0(a1: (int)v2);
    j__free(Block: v2);
  }
}