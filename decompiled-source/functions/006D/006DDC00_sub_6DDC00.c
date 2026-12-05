void __thiscall sub_6DDC00(int *this, int a2, int a3, int a4)
{
  _BYTE *v5; // eax
  int v6; // ebx
  int v7; // edi
  bool v8; // bl
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // edx
  int v14; // ebp
  int v15; // eax
  int v16; // edx
  _WORD *v17; // edi
  bool v18; // zf
  bool v19; // dl
  __int16 v20; // bp
  int v21; // edi
  int v22; // eax
  unsigned int v23; // eax
  char *v24; // ecx
  unsigned int v25; // eax
  unsigned int v26; // eax
  char *v27; // ecx
  char *v28; // eax
  int v29; // eax
  int v30; // eax
  char v31; // bl
  int v32; // ebp
  __int16 v33; // ax
  unsigned int v34; // edi
  unsigned int v35; // ecx
  __int16 v36; // ax
  unsigned int v37; // eax
  int v38; // [esp+18h] [ebp-34h]
  int v39; // [esp+1Ch] [ebp-30h]
  int v40; // [esp+1Ch] [ebp-30h]
  char *v41; // [esp+1Ch] [ebp-30h]
  char v42; // [esp+2Ch] [ebp-20h]
  __int16 v43; // [esp+40h] [ebp-Ch] BYREF
  __int16 v44; // [esp+42h] [ebp-Ah]
  int v45; // [esp+44h] [ebp-8h]
  int v46; // [esp+48h] [ebp-4h] BYREF

  if ( a2 == 528 )
  {
    v5 = (_BYTE *)((unsigned __int16)a4 + ((unsigned __int16)a3 << 16));
    if ( v5 != nullptr )
      *v5 = 1;
    *((_BYTE *)this + 290) = 1;
    sub_6E0000();
    return;
  }
  if ( a2 == 529 )
  {
    *((_BYTE *)this + 290) = 0;
    return;
  }
  v6 = a4;
  v7 = a3;
  switch ( a2 )
  {
    case 514:
      if ( (_WORD)a3 == 27 )
      {
        (*(void (__thiscall **)(int *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
          a1: this,
          a2: *(this + 14),
          a3: 45792741,
          a4: 0,
          a5: 0,
          a6: 0);
        goto LABEL_10;
      }
      break;
    case 516:
      if ( *((_BYTE *)this + 288) == 0 )
      {
        v9 = *(this + 10);
        if ( (v9 & 0x100000) != 0 )
        {
          *(this + 10) = v9 | 0x200000;
          sub_6DEE60();
          (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
          sub_69F9F0(a1: 0, a2: *(this + 66), a3: (int)this, a4: (int)this, a5: 45792766, a6: 400);
          v10 = *this;
          v39 = *(this + 14);
          *((_BYTE *)this + 288) = 1;
          (*(void (__thiscall **)(int *, int, int, _DWORD, _DWORD, _DWORD))(v10 + 108))(
            a1: this,
            a2: v39,
            a3: 45792742,
            a4: 0,
            a5: 0,
            a6: 0);
        }
      }
      break;
    case 517:
      v12 = *(this + 10);
      if ( (v12 & 0x80000) != 0 )
      {
        if ( (v12 & 0x100000) != 0 )
        {
          v13 = *this;
          v40 = *(this + 14);
          *(this + 60) = 0;
          *(this + 59) = 0;
          (*(void (__thiscall **)(int *, int, int, _DWORD, _DWORD, _DWORD))(v13 + 108))(
            a1: this,
            a2: v40,
            a3: 45792738,
            a4: 0,
            a5: 0,
            a6: 0);
          v14 = *(this + 10);
          ++*(this + 66);
          *(this + 58) = 0;
          *(this + 10) = v14 | 0x200000;
          sub_6DEE60();
          v15 = *this;
          *(this + 61) = *(this + 46) + *((__int16 *)this + 128) - *((__int16 *)this + 8);
          (*(void (__thiscall **)(int *, _DWORD, int, _DWORD, _DWORD, _DWORD))(v15 + 108))(
            a1: this,
            a2: *(this + 14),
            a3: 45792739,
            a4: 0,
            a5: 0,
            a6: 0);
        }
        sub_6DED30(a1: 1, a2: 1);
      }
      v16 = *this;
      *(this + 10) &= ~0x200000u;
      (*(void (__thiscall **)(int *, _DWORD, int))(v16 + 48))(a1: this, a2: 0, a3: 1);
      (*(void (__thiscall **)(int *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
        a1: this,
        a2: *(this + 14),
        a3: 45792743,
        a4: 0,
        a5: 0,
        a6: 0);
      sub_6E0080();
      return;
    default:
      break;
  }
  if ( (_WORD)v7 == 9
    && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
         a1: *(_DWORD *)(*(this + 2) + 56),
         a2: 17) != 0 )
  {
    return;
  }
  if ( a2 != 515 )
    goto LABEL_10;
  v11 = *(this + 10);
  if ( (v11 & 0x580000) != 0x580000 )
    goto LABEL_10;
  if ( (_WORD)v6 == 26 )
  {
    sub_6DE5B0();
    goto LABEL_10;
  }
  if ( (_WORD)v6 == 25 )
  {
    sub_6DE760();
    goto LABEL_10;
  }
  if ( ((_WORD)v6 != 9 && (unsigned __int16)v6 < 0x20u || (v11 & 0x4000000) != 0)
    && ((unsigned __int16)v6 > 0x39u || (unsigned __int16)v6 < 0x30u)
    && (_WORD)v6 != 45 )
  {
LABEL_10:
    v8 = (*(this + 10) & 0x80000) != 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
           a1: *(_DWORD *)(*(this + 2) + 56),
           a2: 16) != 0;
    v18 = (*(this + 10) & 0x80000) == 0;
    LOBYTE(v45) = v8;
    v19 = !v18
       && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
            a1: *(_DWORD *)(*(this + 2) + 56),
            a2: 17) != 0;
    LOBYTE(v43) = v19;
    if ( a2 == 513 )
    {
      v20 = a3;
      v21 = (unsigned __int16)a3;
      switch ( (__int16)a3 )
      {
        case 0:
        case 13:
          v22 = *(this + 10);
          if ( (v22 & 0x800000) != 0
            && (v22 & 0x580000) == 0x580000
            && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
                 a1: *(_DWORD *)(*(this + 2) + 56),
                 a2: 17) == 0 )
          {
            v41 = (char *)*(this + 58);
            v46 = 10;
            if ( sub_6DCB20(a1: (int)this, a2: (unsigned int)v41, a3: v41, a4: &v46, a5: 1u, a6: 1) == nullptr )
            {
              sub_6DED30(a1: 1, a2: 0);
              sub_6DF300(a1: *(this + 58), a2: 1);
            }
          }
          else
          {
            (*(void (__thiscall **)(int *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
              a1: this,
              a2: *(this + 14),
              a3: 45792740,
              a4: 0,
              a5: 0,
              a6: 0);
          }
          break;
        case 8:
          if ( (*(this + 10) & 0x580000) == 0x580000 )
          {
            v26 = *(this + 59);
            v27 = (char *)*(this + 60);
            if ( v26 >= (unsigned int)v27 )
            {
              v28 = (char *)*(this + 58);
              if ( v28 != nullptr )
              {
                sub_6DCB20(a1: (int)this, a2: (unsigned int)(v28 - 1), a3: v28, a4: nullptr, a5: 0, a6: 1);
                sub_6DED30(a1: 0, a2: 0);
              }
            }
            else
            {
              sub_6DCB20(a1: (int)this, a2: v26, a3: v27, a4: nullptr, a5: 0, a6: 1);
              sub_6DED30(a1: 0, a2: 0);
            }
            goto LABEL_110;
          }
          break;
        case 33:
        case 34:
        case 35:
        case 36:
        case 38:
        case 40:
          v29 = *(this + 10);
          if ( ((v29 & 0x800000) == 0 || (v29 & 0x580000) != 0x580000) && (_WORD)a3 == 38 )
            (*(void (__thiscall **)(int *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
              a1: this,
              a2: *(this + 14),
              a3: 45792746,
              a4: 0,
              a5: 0,
              a6: 0);
          v30 = *(this + 10);
          if ( ((v30 & 0x800000) == 0 || (v30 & 0x580000) != 0x580000) && v20 == 40 )
            (*(void (__thiscall **)(int *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
              a1: this,
              a2: *(this + 14),
              a3: 45792747,
              a4: 0,
              a5: 0,
              a6: 0);
          v38 = *(this + 58);
          v31 = 1;
          v46 = 0;
          sub_6DF0C0(a1: v38, a2: 0, a3: &v46, a4: 0, a5: 0, a6: 0);
          v32 = *(this + 61);
          v43 = v32 - *((_WORD *)this + 92);
          v33 = *((_WORD *)this + 94) * (v46 - *((_WORD *)this + 88));
          v44 = v33;
          switch ( v21 )
          {
            case '!':
              v34 = *(this + 47);
              v35 = *(this + 44);
              if ( v35 < (__int16)(*((_WORD *)this + 11) - *((_WORD *)this + 9) + 1) / v34 )
              {
                v36 = 0;
                *(this + 44) = 0;
                goto LABEL_105;
              }
              *(this + 44) = v35 - (__int16)(*((_WORD *)this + 11) - *((_WORD *)this + 9) + 1) / v34;
              goto LABEL_106;
            case '"':
              *(this + 44) += (__int16)(*((_WORD *)this + 11) - *((_WORD *)this + 9) + 1) / (unsigned int)*(this + 47);
              goto LABEL_106;
            case '#':
              if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
                     a1: *(_DWORD *)(*(this + 2) + 56),
                     a2: 17) != 0 )
              {
                sub_6DED30(a1: 0, a2: v45);
                break;
              }
              v43 = 32000;
              v31 = 0;
              goto LABEL_106;
            case '$':
              if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
                     a1: *(_DWORD *)(*(this + 2) + 56),
                     a2: 17) != 0 )
              {
                sub_6DED30(a1: 0, a2: v45);
                sub_6DF300(a1: *(this + 58), a2: 1);
                goto LABEL_114;
              }
              v43 = -32000;
              v31 = 0;
LABEL_106:
              v37 = *(this + 40);
              if ( *(this + 44) > v37 )
                *(this + 44) = v37 - 1;
              v42 = v45;
              sub_6DF630(a1: &v43);
              sub_6DED30(a1: 0, a2: v42);
              if ( v31 != 0 )
                *(this + 61) = v32;
              break;
            case '&':
              if ( v46 == 0 )
                goto LABEL_114;
              v36 = v33 - *((_WORD *)this + 94);
              goto LABEL_104;
            case '(':
              if ( v46 + 1 >= (unsigned int)*(this + 40) )
                goto LABEL_114;
              v36 = *((_WORD *)this + 94) + v33;
LABEL_104:
              v31 = 1;
LABEL_105:
              v44 = v36;
              goto LABEL_106;
            default:
              goto LABEL_106;
          }
LABEL_110:
          sub_6DF300(a1: *(this + 58), a2: 1);
          break;
        case 37:
          *((_BYTE *)this + 152) = 1;
          if ( !v8 && *(this + 59) < (unsigned int)*(this + 60) )
            goto LABEL_74;
          sub_6DEF80(a1: v43);
          sub_6DED30(a1: 0, a2: v45);
          goto LABEL_80;
        case 39:
          *((_BYTE *)this + 152) = 1;
          if ( v8 || *(this + 59) >= (unsigned int)*(this + 60) )
          {
            sub_6DF030();
            sub_6DED30(a1: 0, a2: v45);
          }
          else
          {
LABEL_74:
            sub_6DED30(a1: 0, a2: 0);
          }
LABEL_80:
          sub_6DF300(a1: *(this + 58), a2: 1);
          (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
          break;
        case 46:
          if ( v8 || (*(this + 10) & 0x580000) != 0x580000 )
            break;
          v23 = *(this + 59);
          v24 = (char *)*(this + 60);
          if ( v23 >= (unsigned int)v24 )
          {
            v25 = *(this + 58);
            if ( v25 >= *(this + 42) )
              goto LABEL_66;
            sub_6DCB20(a1: (int)this, a2: v25, a3: (char *)(v25 + 1), a4: nullptr, a5: 0, a6: 1);
          }
          else
          {
            sub_6DCB20(a1: (int)this, a2: v23, a3: v24, a4: nullptr, a5: 0, a6: 1);
          }
          sub_6DED30(a1: 0, a2: 0);
LABEL_66:
          sub_6DF300(a1: *(this + 58), a2: 1);
          break;
        default:
          break;
      }
    }
    else if ( a2 == 514 && (_WORD)a3 == 9 && (*(this + 10) & 0x40000000) != 0 )
    {
      return;
    }
LABEL_114:
    sub_6D0330(this, a2, a3, a4);
    return;
  }
  if ( (_WORD)v6 == 9
    && ((v11 & 0x40000000) == 0
     || (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
          a1: *(_DWORD *)(*(this + 2) + 56),
          a2: 17) != 0) )
  {
    sub_6D0330(this, a2: 515, a3: v7, a4: 9);
  }
  else
  {
    v17 = (_WORD *)*(this + 69);
    a3 = v6;
    if ( v17 != nullptr && (*v17 == 45) == (sub_6B8590(result: v17 + 1, a2: v6) != nullptr) )
    {
      (*(void (__thiscall **)(int *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*this + 108))(
        a1: this,
        a2: *(this + 14),
        a3: 45792745,
        a4: (unsigned __int16)v6,
        a5: 0,
        a6: 0);
    }
    else if ( sub_6DCB20(a1: (int)this, a2: *(this + 59), a3: (char *)*(this + 60), a4: &a3, a5: 1u, a6: 1) == nullptr )
    {
      sub_6DED30(a1: 1, a2: 0);
      sub_6DF300(a1: *(this + 58), a2: 1);
    }
  }
}