int __usercall sub_503F60@<eax>(char *a1@<eax>)
{
  char *v2; // eax
  int v3; // edx
  int v4; // ebp
  unsigned int v5; // kr00_4
  char v7; // [esp-1Ch] [ebp-30h] BYREF
  void *v8; // [esp-18h] [ebp-2Ch]
  int v9; // [esp-14h] [ebp-28h]
  int v10; // [esp-10h] [ebp-24h]
  int v11; // [esp-Ch] [ebp-20h]
  int v12; // [esp-8h] [ebp-1Ch]
  int v13; // [esp-4h] [ebp-18h]
  int v14; // [esp+10h] [ebp-4h] BYREF

  v2 = strstr(Str: a1, SubStr: ".part.");
  v13 = (int)&v14;
  if ( v2 != nullptr )
  {
    sub_572700(a1: dword_86C708, a2: "ParticleFeedback", a3: v13);
    v4 = v14;
    if ( v14 != 0 )
    {
      v3 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4);
      if ( v3 + v14 != -4 )
        (*(void (__thiscall **)(int, char *))(*(_DWORD *)(v3 + v14 + 4) + 4))(a1: v3 + v14 + 4, a2: off_809908[0]);
    }
    v13 = 15;
    v12 = 0;
    v14 = (int)&v7;
    LOBYTE(v8) = 0;
    v5 = strlen(a1);
    sub_401B20(this: (std::_String_base *)&v7, a2: v3, a3: a1, a4: v5);
    sub_5FE0A0(a1: v7, Block: v8, a3: v9, a4: v10, a5: v11, a6: v12, a7: v13);
    return v4;
  }
  else
  {
    sub_572700(a1: dword_86C708, a2: a1, a3: v13);
    return v14;
  }
}