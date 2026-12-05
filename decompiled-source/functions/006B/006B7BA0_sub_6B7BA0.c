int __thiscall sub_6B7BA0(int *this, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9, int a10, int a11)
{
  int v11; // ebp
  int v13; // edi
  int v15; // ecx
  int v16; // eax
  int v17; // edi
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int result; // eax
  int v22; // ebp
  int v23; // eax
  int v24; // ebp
  int v25; // ebp
  int v26; // edi
  int v27; // edi
  int v28; // ebx
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  void (__cdecl *v33)(int, int, int); // [esp+14h] [ebp+4h]
  int v34; // [esp+1Ch] [ebp+Ch]
  int v35; // [esp+20h] [ebp+10h]
  int v36; // [esp+20h] [ebp+10h]
  int v37; // [esp+20h] [ebp+10h]
  int v38; // [esp+30h] [ebp+20h]
  int v39; // [esp+30h] [ebp+20h]

  v11 = a8;
  if ( a8 < 0 )
  {
    v11 = 0;
    a6 += a8;
    a4 -= a8;
    a8 = 0;
  }
  v13 = a5;
  if ( a9 < 0 )
  {
    a7 += a9;
    v13 = a5 - a9;
    a9 = 0;
  }
  if ( v11 + a6 > (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 36))(a1: a2) )
    a6 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 36))(a1: a2) - v11;
  if ( a9 + a7 > (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2) )
    a7 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2) - a9;
  v16 = *(this + 1);
  v17 = *(this + 10) + v13;
  v34 = *(this + 9) + a4;
  v15 = v34;
  if ( v34 < v16 )
  {
    a6 += v34 - v16;
    a8 = v16 - v34 + v11;
    v34 = *(this + 1);
    v15 = v34;
  }
  v18 = *(this + 2);
  if ( v17 < v18 )
  {
    a9 += v18 - v17;
    a7 += v17 - v18;
    v17 = *(this + 2);
  }
  v19 = *(this + 3);
  if ( v15 + a6 - 1 > v19 )
    a6 = v19 - v15 + 1;
  v20 = *(this + 4);
  if ( v17 + a7 - 1 > v20 )
    a7 = v20 - v17 + 1;
  result = a6;
  if ( a6 > 0 )
  {
    result = a7;
    if ( a7 > 0 )
    {
      result = *(this + 12);
      if ( result != 0 )
      {
        v22 = *(this + 11);
        v35 = (*(__int16 (__thiscall **)(int))(*(_DWORD *)a2 + 56))(a1: a2);
        result = *(_DWORD *)(a3 + 4 * ((*(__int16 (__thiscall **)(int))(*(_DWORD *)v22 + 56))(a1: v22) + 8 * v35));
        v33 = (void (__cdecl *)(int, int, int))result;
        if ( result != 0 )
        {
          result = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 48))(a1: a2);
          v36 = result;
          if ( result != 0 )
          {
            if ( (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2) <= 0 )
              v23 = a9 - (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 40))(a1: a2) + 1;
            else
              v23 = a9;
            v38 = v23;
            v24 = a8 * ((*(__int16 (__thiscall **)(int))(*(_DWORD *)a2 + 24))(a1: a2) >> 3);
            v37 = v24 + v36 + v38 * (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2);
            if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 11) + 44))(a1: *(this + 11)) <= 0 )
              v17 = v17 - (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 11) + 40))(a1: *(this + 11)) + 1;
            v39 = v17;
            v25 = *(this + 11);
            v26 = v34 * ((*(__int16 (**)(void))(*(_DWORD *)v25 + 24))() >> 3);
            v27 = *(this + 12) + v39 * (*(int (__thiscall **)(int))(*(_DWORD *)v25 + 44))(a1: v25) + v26;
            v28 = *(this + 11);
            v29 = (*(int (**)(void))(*(_DWORD *)v28 + 60))();
            v30 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a2 + 60))(a1: a2, a2: v29);
            v31 = (*(int (__thiscall **)(int, int, int, int, int, int))(*(_DWORD *)v28 + 44))(
                    a1: v28,
                    a2: a6,
                    a3: a7,
                    a4: a10,
                    a5: a11,
                    a6: v30);
            v32 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a2 + 44))(a1: a2, a2: v31);
            v33(a1: v37, a2: v27, a3: v32);
            return (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 52))(a1: a2);
          }
        }
      }
    }
  }
  return result;
}