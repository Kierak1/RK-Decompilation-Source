char __thiscall sub_5EDC90(_DWORD *this, int a2)
{
  char result; // al
  int v4; // ebx
  int v6; // ecx
  int v7; // eax
  int v8; // edi
  int v9; // ecx
  int v10; // edx
  int v11; // eax
  _DWORD *v12; // eax
  int v13; // ebx
  int v14; // ecx
  int v15; // edx
  int v16; // edi
  int v17; // eax
  _DWORD *v18; // ecx
  int v19; // eax
  int v20; // edx
  unsigned int v21; // eax
  unsigned int v22; // ebx
  int v23; // edx
  int v24; // ecx
  int v25; // eax
  int v26; // edi
  int v27; // ecx
  int v28; // edx
  int v29; // eax
  _DWORD *v30; // eax
  int v31; // ecx
  int v32; // edi
  int v33; // edx
  int v34; // edi
  unsigned int v35; // eax
  unsigned int v36; // ecx
  int v37; // [esp+4h] [ebp-20h] BYREF
  int v38; // [esp+8h] [ebp-1Ch]
  int v39; // [esp+Ch] [ebp-18h]
  int v40; // [esp+10h] [ebp-14h]
  _BYTE v41[16]; // [esp+14h] [ebp-10h] BYREF
  int v42; // [esp+28h] [ebp+4h]

  result = *((_BYTE *)this + 152);
  if ( result != 0 )
  {
    v4 = *(_DWORD *)(*(this + 37) + 4 * *(this + 45) + 3604);
    if ( *(_DWORD *)(a2 + 8) != 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*this + 8))(a1: this);
      v6 = *(_DWORD *)(a2 + 4) - *(this + 41);
      v7 = v6 * *(this + 49);
      v8 = v6 * *(this + 50);
      v9 = *(this + 42);
      v10 = *(this + 52);
      *(this + 12) = v7 / v9 + *(this + 51);
      v11 = *this;
      *(this + 13) = v8 / v9 + v10;
      v12 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(v11 + 4))(a1: this, a2: v41);
      v13 = *(this + 12);
      v14 = v13 + *v12;
      v15 = *(this + 13) + v12[1];
      v16 = v13 + v12[2];
      v17 = *(this + 13) + v12[3];
      *(this + 2) = v14;
      *(this + 3) = v15;
      *(this + 4) = v16;
      v37 = v14;
      v18 = dword_903A84;
      v40 = v17;
      *(this + 5) = v17;
      v38 = v15;
      v39 = v16;
      v19 = sub_5E9A10(a1: &v37, a2: v18);
      v20 = *this;
      *(this + 10) = v19;
      (*(void (__thiscall **)(_DWORD *))(v20 + 8))(a1: this);
      (*(void (__thiscall **)(_DWORD *))(*this + 56))(a1: this);
      v21 = *(_DWORD *)(a2 + 8);
      v22 = v21;
      if ( v21 >= *(this + 40) )
        v22 = *(this + 40);
      *(_DWORD *)(a2 + 8) = v21 - v22;
      v42 = *(_DWORD *)(*(this + 28) + 4);
      sub_60AD70();
      *(_DWORD *)(a2 + 4) = v22 + v42;
      return sub_60ACE0(a1: a2);
    }
    else
    {
      *(this + 48) += *(_DWORD *)(v4 + 4 * *(this + 46) + 552);
      while ( 1 )
      {
        v23 = *(this + 46) + 1;
        *(this + 46) = v23;
        result = v23;
        if ( v23 >= *(_DWORD *)(v4 + 24) )
          break;
        if ( *(_DWORD *)(v4 + 4 * v23 + 552) != 0 )
        {
          if ( v23 < *(_DWORD *)(v4 + 24) )
          {
            (*(void (__thiscall **)(_DWORD *))(*this + 8))(a1: this);
            v24 = *(_DWORD *)(a2 + 4) - *(this + 41);
            v25 = v24 * *(this + 49);
            v26 = v24 * *(this + 50);
            v27 = *(this + 42);
            v37 = v25 / v27;
            v28 = *(this + 52);
            *(this + 12) = v25 / v27 + *(this + 51);
            v29 = *this;
            *(this + 13) = v26 / v27 + v28;
            v30 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(v29 + 4))(a1: this, a2: v41);
            v31 = *(this + 12);
            v32 = v30[1];
            v37 = v31 + *v30;
            v33 = *(this + 13);
            v38 = v33 + v32;
            v34 = v31 + v30[2];
            v40 = v33 + v30[3];
            v39 = v34;
            sub_5E7EB0(a1: &v37, a2: this);
            (*(void (__thiscall **)(_DWORD *))(*this + 8))(a1: this);
            (*(void (__thiscall **)(_DWORD *))(*this + 56))(a1: this);
            v35 = *(this + 41)
                + (unsigned int)(*(this + 42) * (*(this + 48) + *(_DWORD *)(v4 + 4 * *(this + 46) + 552)))
                / *(_DWORD *)(v4 + 28)
                - *(_DWORD *)(*(this + 28) + 4);
            if ( (*(this + 49) != 0 || *(this + 50) != 0) && (v36 = *(this + 40), v35 > v36) )
            {
              *(_DWORD *)(a2 + 8) = v35 - v36;
              v35 = *(this + 40);
            }
            else
            {
              *(_DWORD *)(a2 + 8) = 0;
            }
            return sub_60B660(a1: v35);
          }
          return result;
        }
      }
    }
  }
  return result;
}