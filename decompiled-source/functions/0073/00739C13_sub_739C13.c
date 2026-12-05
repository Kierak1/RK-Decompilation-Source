_DWORD *__cdecl sub_739C13(float *Block)
{
  int v1; // eax
  _DWORD *v2; // esi
  float *v3; // ecx
  _DWORD *v4; // eax
  float *v5; // ecx
  float *v6; // ecx
  float *v7; // ecx
  float *v8; // ecx
  float *v9; // ecx
  float *v10; // ecx
  float *v11; // ecx
  float *v12; // ecx
  float *v13; // ecx
  float *v14; // ecx
  float *v15; // ecx
  float *v16; // ecx
  float *v17; // ecx
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  float *v23; // ecx
  float *v24; // ecx
  float *v25; // ecx
  float *v26; // ecx
  float *v27; // ecx
  float *v28; // ecx
  float *v29; // ecx
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  float *v34; // ecx
  float *v35; // ecx
  float *v36; // ecx
  float *v37; // ecx
  float *v38; // ecx
  _DWORD *v39; // ecx
  _DWORD *v40; // ecx
  _DWORD *v41; // ecx
  _DWORD *v42; // ecx
  _DWORD *v43; // ecx
  _DWORD *v44; // ecx
  float *v45; // ecx
  int v46; // eax
  int v47; // eax
  int v48; // eax
  _DWORD *v49; // ecx
  float *v50; // ecx
  float *v51; // ecx
  float *v52; // ecx

  v1 = *((_DWORD *)Block + 1);
  v2 = nullptr;
  if ( v1 > 827611204 )
  {
    if ( v1 > 909200416 )
    {
      v46 = v1 - 909200449;
      if ( v46 != 0 )
      {
        v47 = v46 - 1503;
        if ( v47 != 0 )
        {
          v48 = v47 - 33;
          if ( v48 != 0 )
          {
            if ( v48 != 589629204 )
              return v2;
            v49 = operator new(Size: 0x109Cu);
            if ( v49 != nullptr )
              v4 = sub_739BFB(this: v49, a2: (int)Block);
            else
              v4 = nullptr;
          }
          else
          {
            v50 = (float *)operator new(Size: 0x106Cu);
            if ( v50 != nullptr )
              v4 = sub_739B58(this: v50, a2: Block);
            else
              v4 = nullptr;
          }
        }
        else
        {
          v51 = (float *)operator new(Size: 0x106Cu);
          if ( v51 != nullptr )
            v4 = sub_739B3C(this: v51, a2: Block);
          else
            v4 = nullptr;
        }
      }
      else
      {
        v52 = (float *)operator new(Size: 0x106Cu);
        if ( v52 != nullptr )
          v4 = sub_739B20(this: v52, a2: Block);
        else
          v4 = nullptr;
      }
    }
    else
    {
      switch ( v1 )
      {
        case 909200416:
          v45 = (float *)operator new(Size: 0x106Cu);
          if ( v45 != nullptr )
            v4 = sub_739B04(this: v45, a2: Block);
          else
            v4 = nullptr;
          break;
        case 844388420:
          v44 = operator new(Size: 0x10C4u);
          if ( v44 != nullptr )
            v4 = sub_739B79(this: v44, a2: (int)Block);
          else
            v4 = nullptr;
          break;
        case 844715353:
          v43 = operator new(Size: 0x109Cu);
          if ( v43 != nullptr )
            v4 = sub_739BFB(this: v43, a2: (int)Block);
          else
            v4 = nullptr;
          break;
        case 861165636:
          v42 = operator new(Size: 0x10C4u);
          if ( v42 != nullptr )
            v4 = sub_739B79(this: v42, a2: (int)Block);
          else
            v4 = nullptr;
          break;
        case 877942852:
          v41 = operator new(Size: 0x10C4u);
          if ( v41 != nullptr )
            v4 = sub_739B79(this: v41, a2: (int)Block);
          else
            v4 = nullptr;
          break;
        case 894720068:
          v40 = operator new(Size: 0x10C4u);
          if ( v40 != nullptr )
            v4 = sub_739B79(this: v40, a2: (int)Block);
          else
            v4 = nullptr;
          break;
        default:
          return v2;
      }
    }
    goto LABEL_105;
  }
  if ( v1 == 827611204 )
  {
    v39 = operator new(Size: 0x10C4u);
    if ( v39 != nullptr )
      v4 = sub_739B79(this: v39, a2: (int)Block);
    else
      v4 = nullptr;
LABEL_105:
    v2 = v4;
    if ( v4 != nullptr && v4[4] != 0 )
      (*(void (__thiscall **)(_DWORD *))(*v4 + 12))(a1: v4);
    return v2;
  }
  if ( v1 > 40 )
  {
    if ( v1 > 62 )
    {
      v30 = v1 - 63;
      if ( v30 != 0 )
      {
        v31 = v30 - 1;
        if ( v31 != 0 )
        {
          v32 = v31 - 1;
          if ( v32 != 0 )
          {
            v33 = v32 - 2;
            if ( v33 != 0 )
            {
              if ( v33 != 3 )
                return v2;
              v34 = (float *)operator new(Size: 0x106Cu);
              if ( v34 != nullptr )
                v4 = sub_739B04(this: v34, a2: Block);
              else
                v4 = nullptr;
            }
            else
            {
              v35 = (float *)operator new(Size: 0x106Cu);
              if ( v35 != nullptr )
                v4 = sub_739AE8(this: v35, a2: Block);
              else
                v4 = nullptr;
            }
          }
          else
          {
            v36 = (float *)operator new(Size: 0x106Cu);
            if ( v36 != nullptr )
              v4 = sub_739823(this: v36, a2: Block);
            else
              v4 = nullptr;
          }
        }
        else
        {
          v37 = (float *)operator new(Size: 0x106Cu);
          if ( v37 != nullptr )
            v4 = sub_739807(this: v37, a2: Block);
          else
            v4 = nullptr;
        }
      }
      else
      {
        v38 = (float *)operator new(Size: 0x106Cu);
        if ( v38 != nullptr )
          v4 = sub_7397EB(this: v38, a2: Block);
        else
          v4 = nullptr;
      }
    }
    else if ( v1 == 62 )
    {
      v29 = (float *)operator new(Size: 0x106Cu);
      if ( v29 != nullptr )
        v4 = sub_7397CF(this: v29, a2: Block);
      else
        v4 = nullptr;
    }
    else
    {
      v18 = v1 - 41;
      if ( v18 != 0 )
      {
        v19 = v18 - 9;
        if ( v19 != 0 )
        {
          v20 = v19 - 1;
          if ( v20 != 0 )
          {
            v21 = v20 - 1;
            if ( v21 != 0 )
            {
              v22 = v21 - 8;
              if ( v22 != 0 )
              {
                if ( v22 != 1 )
                  return v2;
                v23 = (float *)operator new(Size: 0x106Cu);
                if ( v23 != nullptr )
                  v4 = sub_7397B3(this: v23, a2: Block);
                else
                  v4 = nullptr;
              }
              else
              {
                v24 = (float *)operator new(Size: 0x106Cu);
                if ( v24 != nullptr )
                  v4 = sub_739797(this: v24, a2: Block);
                else
                  v4 = nullptr;
              }
            }
            else
            {
              v25 = (float *)operator new(Size: 0x106Cu);
              if ( v25 != nullptr )
                v4 = sub_73977B(this: v25, a2: Block);
              else
                v4 = nullptr;
            }
          }
          else
          {
            v26 = (float *)operator new(Size: 0x106Cu);
            if ( v26 != nullptr )
              v4 = sub_73975F(this: v26, a2: Block);
            else
              v4 = nullptr;
          }
        }
        else
        {
          v27 = (float *)operator new(Size: 0x106Cu);
          if ( v27 != nullptr )
            v4 = sub_739642(this: v27, a2: Block);
          else
            v4 = nullptr;
        }
      }
      else
      {
        v28 = (float *)operator new(Size: 0x106Cu);
        if ( v28 != nullptr )
          v4 = sub_739626(this: v28, a2: Block);
        else
          v4 = nullptr;
      }
    }
    goto LABEL_105;
  }
  if ( v1 == 40 )
  {
    v17 = (float *)operator new(Size: 0x106Cu);
    if ( v17 != nullptr )
      v4 = sub_7395EE(this: v17, a2: Block);
    else
      v4 = nullptr;
    goto LABEL_105;
  }
  switch ( v1 )
  {
    case 20:
      v3 = (float *)operator new(Size: 0x106Cu);
      if ( v3 != nullptr )
        v4 = sub_738CBB(this: v3, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 21:
      v5 = (float *)operator new(Size: 0x106Cu);
      if ( v5 != nullptr )
        v4 = sub_738EC3(this: v5, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 22:
      v6 = (float *)operator new(Size: 0x106Cu);
      if ( v6 != nullptr )
        v4 = sub_738EDF(this: v6, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 23:
      v7 = (float *)operator new(Size: 0x106Cu);
      if ( v7 != nullptr )
        v4 = sub_738EFB(this: v7, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 24:
      v8 = (float *)operator new(Size: 0x106Cu);
      if ( v8 != nullptr )
        v4 = sub_7391E8(this: v8, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 25:
      v9 = (float *)operator new(Size: 0x106Cu);
      if ( v9 != nullptr )
        v4 = sub_739204(this: v9, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 26:
      v10 = (float *)operator new(Size: 0x106Cu);
      if ( v10 != nullptr )
        v4 = sub_739220(this: v10, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 27:
      v11 = (float *)operator new(Size: 0x106Cu);
      if ( v11 != nullptr )
        v4 = sub_73923C(this: v11, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 28:
      v12 = (float *)operator new(Size: 0x106Cu);
      if ( v12 != nullptr )
        v4 = sub_739258(this: v12, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 29:
      v13 = (float *)operator new(Size: 0x106Cu);
      if ( v13 != nullptr )
        v4 = sub_739301(this: v13, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 30:
      v14 = (float *)operator new(Size: 0x106Cu);
      if ( v14 != nullptr )
        v4 = sub_73957E(this: v14, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 31:
      v15 = (float *)operator new(Size: 0x106Cu);
      if ( v15 != nullptr )
        v4 = sub_7395B6(this: v15, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    case 34:
      v16 = (float *)operator new(Size: 0x106Cu);
      if ( v16 != nullptr )
        v4 = sub_7395D2(this: v16, a2: Block);
      else
        v4 = nullptr;
      goto LABEL_105;
    default:
      return v2;
  }
}