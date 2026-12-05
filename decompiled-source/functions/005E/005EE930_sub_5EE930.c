_DWORD *__thiscall sub_5EE930(char *this, _DWORD *a2)
{
  char v3; // al
  int v4; // esi
  int v5; // edx
  int v6; // ecx
  int v8; // eax
  _DWORD *v9; // ecx
  int v10; // ebx
  int v11; // ebx
  int *v12; // ebp
  int v13; // esi
  int v14; // eax
  int v15; // eax
  int *v16; // eax
  int *v17; // eax
  int *v18; // eax
  int v19; // esi
  int v20; // ebx
  int v21; // eax
  int v22; // ebx
  int v23; // eax
  int *v24; // eax
  int *v25; // eax
  int *v26; // eax
  bool v27; // cc
  int v28; // [esp+10h] [ebp-84h]
  int v29; // [esp+10h] [ebp-84h]
  int v30; // [esp+10h] [ebp-84h]
  int *v31; // [esp+10h] [ebp-84h]
  int *v32; // [esp+14h] [ebp-80h]
  _DWORD *v33; // [esp+18h] [ebp-7Ch]
  int v34; // [esp+1Ch] [ebp-78h]
  int v35; // [esp+20h] [ebp-74h] BYREF
  int v36; // [esp+24h] [ebp-70h]
  int v37; // [esp+28h] [ebp-6Ch]
  int v38; // [esp+2Ch] [ebp-68h]
  _DWORD *v39; // [esp+30h] [ebp-64h]
  int v40[4]; // [esp+34h] [ebp-60h] BYREF
  char v41[16]; // [esp+44h] [ebp-50h] BYREF
  int v42[4]; // [esp+54h] [ebp-40h] BYREF
  int v43[4]; // [esp+64h] [ebp-30h] BYREF
  char v44[16]; // [esp+74h] [ebp-20h] BYREF
  int v45[4]; // [esp+84h] [ebp-10h] BYREF

  v3 = *(this + 44);
  v4 = -1;
  v5 = -1;
  v35 = 0;
  v36 = 0;
  v37 = -1;
  v38 = -1;
  if ( v3 != 0 )
    goto LABEL_5;
  v6 = *((_DWORD *)this + 45);
  if ( v6 >= 32 )
  {
    (*(void (__thiscall **)(char *, _DWORD *, int))(*(_DWORD *)this + 52))(a1: this, a2, a3: v6 - 32);
    return a2;
  }
  v8 = *((_DWORD *)this + 37);
  v9 = *(_DWORD **)(v8 + 4 * v6 + 3604);
  v39 = v9;
  if ( v9 != nullptr )
  {
    v10 = *((_DWORD *)this + 46);
    if ( v10 != 0 )
    {
      if ( v10 == v9[6] - 1 )
      {
        (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)this + 52))(a1: this, a2, a3: v9[5]);
        return a2;
      }
      else
      {
        v11 = 0;
        v34 = 0;
        if ( *(int *)(v8 + 2188) > 0 )
        {
          v28 = 0;
          v32 = v9 + 74;
          v12 = (int *)(this + 212);
          v33 = v9 + 10;
          do
          {
            if ( *v33 == -1 )
            {
              v13 = *(_DWORD *)(*((_DWORD *)this + 37) + 4 * *(_DWORD *)(v11 + *((_DWORD *)this + 37) + 2208) + 128);
              v29 = *((_DWORD *)this + 47);
              v14 = (*(int (__thiscall **)(int))(*(_DWORD *)v13 + 52))(a1: v13);
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 32))(a1: v13, a2: v29 >= v14 ? 0 : v29);
              v30 = v39[4];
              v15 = (*(int (__thiscall **)(int))(*(_DWORD *)v13 + 56))(a1: v13);
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 36))(a1: v13, a2: v30 >= v15 ? 0 : v30);
              v31 = (int *)(v11 + *((_DWORD *)this + 37) + 2216);
              v16 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v13 + 84))(a1: v13, a2: v44);
              v17 = sub_477880(result: v42, a2: v31, a3: v16);
              v18 = sub_477880(result: v40, a2: v12, a3: v17);
              sub_42F0F0(result: &v35, a2: v18);
            }
            else
            {
              v19 = *(_DWORD *)(v8 + 4 * *v33 + 128);
              v20 = *((_DWORD *)this + 47);
              v21 = (*(int (__thiscall **)(int))(*(_DWORD *)v19 + 52))(a1: v19);
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 32))(a1: v19, a2: v20 >= v21 ? 0 : v20);
              v22 = *((_DWORD *)this + 46) - 1;
              v23 = (*(int (__thiscall **)(int))(*(_DWORD *)v19 + 56))(a1: v19);
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 36))(a1: v19, a2: v22 >= v23 ? 0 : v22);
              v24 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v19 + 84))(a1: v19, a2: v41);
              v25 = sub_477880(result: v43, a2: v32, a3: v24);
              v26 = sub_477880(result: v45, a2: v12, a3: v25);
              sub_42F0F0(result: &v35, a2: v26);
              v11 = v28;
            }
            v8 = *((_DWORD *)this + 37);
            ++v33;
            v11 += 44;
            v12 += 2;
            v27 = ++v34 < *(_DWORD *)(v8 + 2188);
            v28 = v11;
            v32 += 2;
          }
          while ( v27 );
          v5 = v38;
          v4 = v37;
        }
        *a2 = v35;
        a2[1] = v36;
        a2[2] = v4;
        a2[3] = v5;
        return a2;
      }
    }
    else
    {
      (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)this + 52))(a1: this, a2, a3: v9[4]);
      return a2;
    }
  }
  else
  {
LABEL_5:
    *a2 = 0;
    a2[1] = 0;
    a2[2] = -1;
    a2[3] = -1;
    return a2;
  }
}