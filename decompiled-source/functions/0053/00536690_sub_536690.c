char *__cdecl sub_536690(char a1, int a2)
{
  int v2; // ecx
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // edi
  int v5; // ecx
  int v6; // eax
  int v7; // edx
  int v8; // esi
  void *v9; // eax
  int *v10; // eax
  int v11; // edx
  int v12; // edx
  int v13; // edx
  bool v14; // zf
  char *result; // eax
  int v16; // edx
  char *v17; // esi
  int v18; // esi
  int v19; // edx
  _DWORD *v20; // eax
  int v21; // edx
  int v22; // esi
  _DWORD *v23; // eax
  int v24; // eax
  int v25; // [esp-2Ch] [ebp-A8h] BYREF
  void *v26; // [esp-28h] [ebp-A4h]
  int v27; // [esp-24h] [ebp-A0h]
  int v28; // [esp-20h] [ebp-9Ch]
  int v29; // [esp-1Ch] [ebp-98h]
  unsigned int v30; // [esp-18h] [ebp-94h]
  unsigned int v31; // [esp-14h] [ebp-90h]
  int v32; // [esp-10h] [ebp-8Ch]
  int v33; // [esp-Ch] [ebp-88h]
  int v34; // [esp-8h] [ebp-84h]
  int v35; // [esp-4h] [ebp-80h]
  int v36; // [esp+0h] [ebp-7Ch]
  void *v37; // [esp+4h] [ebp-78h]
  _UNKNOWN **v38; // [esp+8h] [ebp-74h] BYREF
  _DWORD v39[7]; // [esp+Ch] [ebp-70h]
  int v40[20]; // [esp+28h] [ebp-54h] BYREF
  int v41; // [esp+78h] [ebp-4h]

  v41 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v40[19] = (int)&loc_7A7C65;
  v40[18] = (int)ExceptionList;
  v4 = v2;
  if ( dword_8F3768 != 0 )
  {
    sub_60AFC0();
    if ( dword_8F3768 != 0 )
      (**(void (__thiscall ***)(int, int))dword_8F3768)(a1: dword_8F3768, a2: 1);
  }
  v5 = *(_DWORD *)(v4 + 4);
  v6 = *(_DWORD *)(v4 + 8);
  v7 = v5;
  if ( v5 <= v6 )
    v7 = *(_DWORD *)(v4 + 8);
  if ( v7 <= 4096 )
  {
    v8 = 4096;
  }
  else
  {
    if ( v5 > v6 )
      v6 = *(_DWORD *)(v4 + 4);
    v8 = v6 <= 0x2000 ? 0x2000 : 0x4000;
  }
  v9 = operator new(Size: 0x120u);
  v37 = v9;
  v41 = 0;
  if ( v9 != nullptr )
    v10 = (int *)sub_522280(this: (char *)v8, a2: (int)v9, a3: v8, a4: 1);
  else
    v10 = nullptr;
  v41 = -1;
  v10[64] = v10[60];
  v10[65] = v10[61];
  v11 = v10[63];
  v10[66] = v10[62];
  v10[67] = v11;
  v12 = v10[65];
  v10[66] = v10[64] + *(_DWORD *)(v4 + 4) - 1;
  v13 = v12 + *(_DWORD *)(v4 + 8) - 1;
  v14 = (_BYTE)a2 == 0;
  dword_8F3768 = (int)v10;
  v10[67] = v13;
  if ( v14 || (result = (char *)sub_5226D0(this: v10)) == nullptr )
  {
    sub_507410(a1: (int)v40, a2: dword_8F3768);
    v41 = 1;
    sub_530340(a1: (void **)v40, a2: v16, a3: "CurrentMap/terrain");
    if ( a1 != 0 )
    {
      v17 = sub_5359D0(a1: v40, a2: "CurrentMap/map.obj.xml");
      if ( v17 != nullptr )
      {
        v41 = -1;
LABEL_19:
        sub_507500(a1: (int)v40);
        return v17;
      }
    }
    v18 = dword_8F3768;
    sub_529390(a1: (unsigned int *)(dword_8F3768 + 240));
    if ( byte_9141D0 == 0 )
    {
      v20 = sub_409C90(result: &v38, a2: 1, a3: (_DWORD *)(v18 + 256));
      LOBYTE(v41) = 2;
      a2 = -1;
      sub_538B20(a1: v18, a2: v20, a3: &a2);
      LOBYTE(v41) = 1;
      v38 = &off_7B8638;
      *(_DWORD *)((char *)v39 + *(_DWORD *)(v39[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v39[-1] + *(_DWORD *)(v39[0] + 4)) = *(_DWORD *)(v39[0] + 4) - 8;
      sub_538D70(a1: v33, a2: v34, a3: v35, a4: v36, a5: v37, a6: v38);
    }
    if ( *(_BYTE *)(dword_914790 + 3348) != 0 )
      dword_8210D0 = 0;
    else
      sub_40BA10();
    v32 = 50;
    a2 = (int)&v25;
    v31 = 15;
    v30 = 0;
    LOBYTE(v26) = 0;
    sub_401B20(this: (std::_String_base *)&v25, a2: v19, a3: "[[1564640]]Loading Map...[[]]", a4: 0x1Du);
    sub_50C420(a1: (void **)&off_7B8630, a2: v25, Block: v26, a4: v27, a5: v28, a6: v29, a7: v30, a8: v31, a9: v32);
    if ( byte_9141D0 == 0 )
    {
      v22 = dword_8F3768;
      v23 = sub_409C90(result: &v38, a2: 1, a3: (_DWORD *)(dword_8F3768 + 256));
      LOBYTE(v41) = 3;
      a2 = -1;
      sub_538E70(a1: v22, a2: v23, a3: &a2);
      LOBYTE(v41) = 1;
      v38 = &off_7B8638;
      *(_DWORD *)((char *)v39 + *(_DWORD *)(v39[0] + 4)) = &off_7B8630;
      v24 = *(_DWORD *)(v39[0] + 4);
      v21 = v24 - 8;
      *(_DWORD *)((char *)&v39[-1] + v24) = v24 - 8;
    }
    v32 = 50;
    a2 = (int)&v25;
    v31 = 15;
    v30 = 0;
    LOBYTE(v26) = 0;
    sub_401B20(this: (std::_String_base *)&v25, a2: v21, a3: "[[1564640]]Loading Map...[[]]", a4: 0x1Du);
    sub_50C420(a1: (void **)&off_7B8630, a2: v25, Block: v26, a4: v27, a5: v28, a6: v29, a7: v30, a8: v31, a9: v32);
    v17 = sub_522540(this: (_DWORD *)dword_8F3768);
    v41 = -1;
    if ( v17 != nullptr )
      goto LABEL_19;
    sub_507500(a1: (int)v40);
    return nullptr;
  }
  return result;
}