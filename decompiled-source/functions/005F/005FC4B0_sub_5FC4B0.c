void __thiscall sub_5FC4B0(int *this)
{
  int v2; // edx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // edx
  int v9; // eax
  int v10; // edx
  int v11; // edx
  signed int i; // edi
  int v13; // edx
  int v14; // edx
  int v15; // [esp-20h] [ebp-38h] BYREF
  void *v16; // [esp-1Ch] [ebp-34h] BYREF
  void *v17; // [esp-18h] [ebp-30h]
  int v18; // [esp-14h] [ebp-2Ch]
  int v19; // [esp-10h] [ebp-28h]
  int v20; // [esp-Ch] [ebp-24h]
  unsigned int v21; // [esp-8h] [ebp-20h]
  unsigned int v22; // [esp-4h] [ebp-1Ch]
  void **v23; // [esp+10h] [ebp-8h]
  int *v24; // [esp+14h] [ebp-4h]

  sub_578BD0(this);
  v23 = &v16;
  v22 = 15;
  v21 = 0;
  LOBYTE(v17) = 0;
  sub_401B20(this: (std::_String_base *)&v16, a2: v2, a3: "particle_systems_used", a4: 0x15u);
  v3 = sub_56D270(a1: *(this + 15), a2: (unsigned int)v16, Block: v17, a4: v18, a5: v19, a6: v20, a7: v21, a8: v22);
  v24 = (int *)&v16;
  v22 = 15;
  v21 = 0;
  v23 = (void **)v3;
  LOBYTE(v17) = 0;
  sub_401B20(this: (std::_String_base *)&v16, a2: v4, a3: "gravity_const", a4: 0xDu);
  v5 = sub_56D270(a1: *(this + 15), a2: (unsigned int)v16, Block: v17, a4: v18, a5: v19, a6: v20, a7: v21, a8: v22);
  v24 = (int *)&v16;
  *(this + 220) = v5;
  v22 = 15;
  v21 = 0;
  LOBYTE(v17) = 0;
  sub_401B20(this: (std::_String_base *)&v16, a2: v6, a3: "diffusion", a4: 9u);
  v7 = sub_56D270(a1: *(this + 15), a2: (unsigned int)v16, Block: v17, a4: v18, a5: v19, a6: v20, a7: v21, a8: v22);
  v24 = (int *)&v16;
  *(this + 219) = v7;
  v22 = 15;
  v21 = 0;
  LOBYTE(v17) = 0;
  sub_401B20(this: (std::_String_base *)&v16, a2: v8, a3: "velocity", a4: 8u);
  v9 = sub_56D270(a1: *(this + 15), a2: (unsigned int)v16, Block: v17, a4: v18, a5: v19, a6: v20, a7: v21, a8: v22);
  v24 = (int *)&v16;
  *(this + 221) = v9;
  v22 = 15;
  v21 = 0;
  LOBYTE(v17) = 0;
  sub_401B20(this: (std::_String_base *)&v16, a2: v10, a3: "timescale", a4: 9u);
  *(this + 222) = sub_56D270(
                    a1: *(this + 15),
                    a2: (unsigned int)v16,
                    Block: v17,
                    a4: v18,
                    a5: v19,
                    a6: v20,
                    a7: v21,
                    a8: v22);
  for ( i = 0; i < (int)v23; ++i )
  {
    v22 = (unsigned int)(this + 192);
    v24 = &v15;
    v21 = 15;
    v20 = 0;
    LOBYTE(v16) = 0;
    sub_401B20(this: (std::_String_base *)&v15, a2: v11, a3: "usedclass_", a4: 0xAu);
    sub_5FC2C0(a1: (int)this, a2: v15, a3: v16, a4: (int)v17, a5: v18, a6: v19, a7: v20, a8: v21, a9: (_DWORD *)v22);
    v22 = (unsigned int)(this + 196);
    v24 = &v15;
    v21 = 15;
    v20 = 0;
    LOBYTE(v16) = 0;
    sub_401B20(this: (std::_String_base *)&v15, a2: v13, a3: "fade_", a4: 5u);
    sub_5FC2C0(a1: (int)this, a2: v15, a3: v16, a4: (int)v17, a5: v18, a6: v19, a7: v20, a8: v21, a9: (_DWORD *)v22);
    v22 = (unsigned int)(this + 200);
    v24 = &v15;
    v21 = 15;
    v20 = 0;
    LOBYTE(v16) = 0;
    sub_401B20(this: (std::_String_base *)&v15, a2: v14, a3: "grow_", a4: 5u);
    sub_5FC2C0(a1: (int)this, a2: v15, a3: v16, a4: (int)v17, a5: v18, a6: v19, a7: v20, a8: v21, a9: (_DWORD *)v22);
  }
  v24 = (int *)&v16;
  LOBYTE(v17) = 0;
  sub_458AE0(
    a1: (unsigned int)v23,
    a2: this + 204,
    a3: (int)v16,
    Block: v17,
    a5: v18,
    a6: v19,
    a7: v20,
    a8: 0,
    a9: 0xFu);
}