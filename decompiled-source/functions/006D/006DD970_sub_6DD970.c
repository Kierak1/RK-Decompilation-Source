int __thiscall sub_6DD970(int this, _DWORD *a2)
{
  unsigned int v2; // eax
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // edx
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int *v14; // esi
  int v15; // ebx
  int v16; // eax
  int *v17; // esi
  int v18; // ebx
  int v19; // eax
  int v20; // eax
  int v21; // ecx
  int v22; // eax
  char String[128]; // [esp+10h] [ebp-80h] BYREF

  v2 = a2[4];
  if ( v2 <= 0x2DFBDFB )
  {
    if ( v2 != 48217595 )
    {
      if ( v2 == 4608 )
      {
        v6 = *(_DWORD *)(this + 176) - a2[6];
        if ( v6 >= 0 )
        {
          if ( v6 > *(_DWORD *)(this + 160) - 1 )
            v6 = *(_DWORD *)(this + 160) - 1;
          *(_DWORD *)(this + 176) = v6;
          sub_6DF430();
        }
        else
        {
          *(_DWORD *)(this + 176) = 0;
          sub_6DF430();
        }
      }
      else if ( v2 == 45792766 )
      {
        v4 = *(_DWORD *)(this + 40);
        if ( (v4 & 0x100000) != 0 && *(_DWORD *)(*(_DWORD *)(this + 8) + 876) == this )
        {
          if ( a2[5] == *(_DWORD *)(this + 264) )
          {
            if ( *(_DWORD *)(this + 236) >= *(_DWORD *)(this + 240) )
            {
              v5 = *(_DWORD *)this;
              *(_DWORD *)(this + 40) = v4 ^ 0x200000;
              (*(void (__thiscall **)(int, int, int))(v5 + 48))(a1: this, a2: this + 256, a3: 1);
            }
            else
            {
              *(_DWORD *)(this + 40) = v4 | 0x200000;
            }
          }
          sub_69F9F0(a1: 0, a2: *(_DWORD *)(this + 264), a3: this, a4: this, a5: 45792766, a6: 400);
        }
        else
        {
          *(_BYTE *)(this + 288) = 0;
        }
      }
      return sub_6D0350((__int16 *)this, a2);
    }
    v7 = (*(int (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, int))(*(_DWORD *)this + 108))(
           a1: this,
           a2: *(_DWORD *)(this + 192),
           a3: 42365780,
           a4: 0,
           a5: 0,
           a6: -1);
    if ( v7 == 0 || (v8 = *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4)) + v7 == -4 )
      v9 = 0;
    else
      v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v8 + v7 + 4) + 4))(a1: v8 + v7 + 4, a2: off_80DB84[0]);
    v10 = *(_DWORD *)(this + 196);
    *(_DWORD *)(this + 200) = v9;
    v11 = (*(int (__thiscall **)(int, int, int, _DWORD, _DWORD, int))(*(_DWORD *)this + 108))(
            a1: this,
            a2: v10,
            a3: 42365780,
            a4: 0,
            a5: 0,
            a6: -1);
    if ( v11 == 0 || *(_DWORD *)((v12 = *(_DWORD *)(v11 + 4)) + 4) + v11 == -4 )
      v13 = 0;
    else
      v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v12 + 4) + v11 + 4) + 4))(
              a1: *(_DWORD *)(v12 + 4) + v11 + 4,
              a2: off_80DB84[0]);
    v14 = *(int **)(this + 200);
    *(_DWORD *)(this + 204) = v13;
    if ( v14 != nullptr )
    {
      v15 = *v14;
      v16 = (*(int (__thiscall **)(int *, _DWORD))(*v14 + 12))(a1: v14, a2: 0);
      (*(void (__thiscall **)(int *, int))(v15 + 16))(a1: v14, a2: v16 | 0x50000);
    }
    v17 = *(int **)(this + 204);
    if ( v17 != nullptr )
    {
      v18 = *v17;
      v19 = (*(int (__thiscall **)(int *, _DWORD))(*v17 + 12))(a1: v17, a2: 0);
      (*(void (__thiscall **)(int *, int))(v18 + 16))(a1: v17, a2: v19 | 0x50000);
    }
LABEL_30:
    sub_6DF430();
    return sub_6D0350((__int16 *)this, a2);
  }
  if ( v2 != 436207616 )
  {
    if ( v2 <= 0x23432300 || v2 > 0x23432304 )
      return sub_6D0350((__int16 *)this, a2);
    if ( a2[3] == *(_DWORD *)(this + 200) )
      *(_DWORD *)(this + 184) = *((__int16 *)a2 + 10);
    if ( a2[3] == *(_DWORD *)(this + 204) )
      *(_DWORD *)(this + 176) = *((__int16 *)a2 + 10);
    goto LABEL_30;
  }
  if ( (*(_DWORD *)(this + 40) & 0x4000000) != 0 )
  {
    sub_6DFC10(a1: String, a2: 128);
    v20 = atol(String);
    v21 = *(_DWORD *)(this + 324);
    v22 = a2[5] + v20;
    if ( v22 < v21 || (v21 = *(_DWORD *)(this + 328), v22 > v21) )
      v22 = v21;
    _ltoa(Value: v22, Buffer: String, Radix: 10);
    sub_6DFDC0(a1: (int *)this, a2: String, a3: 1);
  }
  return sub_6D0350((__int16 *)this, a2);
}