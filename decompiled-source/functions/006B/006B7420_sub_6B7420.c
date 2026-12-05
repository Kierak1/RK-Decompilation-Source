void __thiscall sub_6B7420(_DWORD *this, int a2, int a3, int a4, int a5)
{
  int v5; // ebp
  int v7; // ebx
  int v8; // edi
  int v9; // edx
  int v10; // eax
  int v11; // esi
  int v12; // eax
  __int16 v13; // cx
  int v14; // eax
  int v15; // edx
  int v16; // ebx
  int v17; // eax
  int v18; // ebx
  int v19; // ecx
  int v20; // esi
  bool v21; // cc
  int v22; // eax
  __int16 v23; // cx
  int v24; // eax
  int v25; // [esp+8h] [ebp-38h]
  int v26; // [esp+Ch] [ebp-34h]
  int v27; // [esp+10h] [ebp-30h]
  int v28; // [esp+14h] [ebp-2Ch]
  int v29; // [esp+18h] [ebp-28h]
  int v30; // [esp+1Ch] [ebp-24h]
  int v31; // [esp+1Ch] [ebp-24h]
  int v32; // [esp+20h] [ebp-20h]
  int v33; // [esp+20h] [ebp-20h]
  int v34; // [esp+24h] [ebp-1Ch]
  int v35; // [esp+28h] [ebp-18h]
  int v36; // [esp+2Ch] [ebp-14h]
  int v37; // [esp+2Ch] [ebp-14h]
  int v38; // [esp+30h] [ebp-10h]
  int v39; // [esp+34h] [ebp-Ch]
  int v40; // [esp+38h] [ebp-8h]
  int v41; // [esp+3Ch] [ebp-4h]
  int v42; // [esp+44h] [ebp+4h]
  int v43; // [esp+44h] [ebp+4h]
  int v44; // [esp+44h] [ebp+4h]
  int v45; // [esp+48h] [ebp+8h]
  int v46; // [esp+4Ch] [ebp+Ch]
  int v47; // [esp+50h] [ebp+10h]

  v5 = a4;
  if ( a4 > 0 )
  {
    if ( (*(unsigned __int16 (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 11) + 56))(a1: *(this + 11)) == 3
      || (*(unsigned __int16 (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 11) + 56))(a1: *(this + 11)) == 6 )
    {
      v42 = *(this + 9) + a2;
      v7 = *(this + 10) + a3;
      v29 = (*(__int16 (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 11) + 24))(a1: *(this + 11)) >> 3;
      v25 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 11) + 44))(a1: *(this + 11));
      v38 = *(this + 1) - v42;
      v39 = *(this + 2) - v7;
      v41 = *(this + 4) - v7;
      v40 = *(this + 3) - v42;
      v26 = 0;
      v28 = a4;
      v27 = 0;
      v45 = a4 * v29;
      v8 = a4 * (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 11) + 44))(a1: *(this + 11));
      v46 = 0;
      (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 11) + 44))(a1: *(this + 11));
      v9 = v25;
      v36 = 0;
      if ( v25 <= 0 )
      {
        v10 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 11) + 40))(a1: *(this + 11));
        v9 = v25;
        v7 = v7 - v10 + 1;
      }
      v11 = *(this + 12) + v42 * v29 + v9 * v7;
      v12 = -v5;
      if ( -v5 < v39 || v5 > v41 || v12 < v38 || v5 > v40 )
      {
        if ( v39 <= 0 && v41 >= 0 )
        {
          if ( v5 >= v38 && v5 <= v40 )
            *(_WORD *)(v11 + v45) = a5;
          if ( v12 >= v38 && v12 <= v40 )
            *(_WORD *)(v11 - v45) = a5;
        }
        if ( v38 <= 0 && v40 >= 0 )
        {
          if ( v5 >= v39 && v5 <= v41 )
            *(_WORD *)(v11 + v8) = a5;
          if ( v12 >= v39 && v12 <= v41 )
            *(_WORD *)(v11 - v8) = a5;
        }
        v44 = -v5;
        v35 = v11 + v8;
        v18 = -v9;
        v31 = 0;
        v33 = v11;
        v37 = v11 - v8;
        v34 = v11;
        while ( 1 )
        {
          v19 = v26 + 2 * v27 + 1 - 2 * v5 + 1;
          v20 = v27 + 1;
          --v31;
          v46 += v29;
          v33 += v9;
          v34 += v18;
          v21 = (int)abs32(v26 + 2 * v27 + 1) <= (int)abs32(v19);
          v22 = v45;
          v26 += 2 * v27++ + 1;
          if ( !v21 )
          {
            --v5;
            v22 = v45 - v29;
            ++v44;
            v45 -= v29;
            v35 -= v25;
            v37 -= v18;
            v26 = v19;
          }
          if ( v20 < v39 || v20 > v41 )
          {
            v23 = a5;
          }
          else
          {
            if ( v5 < v38 )
            {
              v23 = a5;
            }
            else
            {
              v23 = a5;
              if ( v5 <= v40 )
                *(_WORD *)(v33 + v22) = a5;
            }
            if ( v44 >= v38 && v44 <= v40 )
              *(_WORD *)(v33 - v22) = v23;
          }
          if ( v31 >= v39 && v31 <= v41 )
          {
            if ( v5 >= v38 && v5 <= v40 )
              *(_WORD *)(v34 + v22) = v23;
            if ( v44 >= v38 && v44 <= v40 )
              *(_WORD *)(v34 - v22) = v23;
          }
          if ( v5 < v39 || v5 > v41 )
          {
            v24 = v46;
          }
          else
          {
            if ( v20 < v38 || v20 > v40 )
            {
              v24 = v46;
            }
            else
            {
              v24 = v46;
              *(_WORD *)(v35 + v46) = v23;
            }
            if ( v31 >= v38 && v31 <= v40 )
              *(_WORD *)(v35 - v24) = v23;
          }
          if ( v44 >= v39 && v44 <= v41 )
          {
            if ( v20 >= v38 && v20 <= v40 )
              *(_WORD *)(v37 + v24) = v23;
            if ( v31 >= v38 && v31 <= v40 )
              *(_WORD *)(v37 - v24) = v23;
          }
          if ( v5 <= v20 )
            break;
          v9 = v25;
        }
      }
      else
      {
        v13 = a5;
        *(_WORD *)(v11 + v45) = a5;
        *(_WORD *)(v11 - v45) = a5;
        *(_WORD *)(v11 + v8) = a5;
        *(_WORD *)(v11 - v8) = a5;
        v43 = v11 - v8;
        v14 = v11;
        v15 = v11;
        v47 = v11 - v45;
        do
        {
          v26 += 2 * v27 + 1;
          v16 = v26 - 2 * v28 + 1;
          ++v27;
          v46 += v29;
          v30 = v14 - v29;
          v36 += v25;
          v32 = v15 - v25;
          v17 = v45;
          if ( (int)abs32(v26) > (int)abs32(v16) )
          {
            v17 = v45 - v29;
            --v28;
            v47 += v29;
            v8 -= v25;
            v45 -= v29;
            v43 += v25;
            v26 = v16;
          }
          *(_WORD *)(v11 + v36 + v17) = v13;
          *(_WORD *)(v47 + v36) = v13;
          v15 -= v25;
          *(_WORD *)(v32 + v17) = v13;
          *(_WORD *)(v32 - v17) = v13;
          *(_WORD *)(v11 + v46 + v8) = v13;
          v14 = v30;
          *(_WORD *)(v30 + v8) = v13;
          *(_WORD *)(v46 + v43) = v13;
          *(_WORD *)(v30 - v8) = v13;
        }
        while ( v28 > v27 );
      }
    }
  }
  else if ( a4 == 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int, int, int))(*this + 52))(a1: this, a2, a3, a4: a5);
  }
}