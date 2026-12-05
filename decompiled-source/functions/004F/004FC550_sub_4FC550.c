char __thiscall sub_4FC550(int this, unsigned int a2, __int16 *a3)
{
  char result; // al
  int v5; // ecx
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // eax
  char v10; // cl
  int v11; // ebp
  int v12; // esi
  int v13; // ebp
  int v14; // eax
  int v15; // edx
  int v16; // ecx
  int v17; // esi
  int v18; // ebp
  int v19; // eax
  int v20; // ecx
  int v21; // ecx
  unsigned int v22; // ecx
  unsigned int *v23; // eax
  std::_String_base *v24; // eax
  int v25; // ecx
  int v26; // eax
  int v27; // edx
  int v28; // eax
  unsigned int v29; // ecx
  std::_String_base *v30; // eax
  unsigned int v31; // ecx
  std::_String_base *v32; // eax
  _DWORD v33[4]; // [esp-1Ch] [ebp-2Ch] BYREF
  _DWORD *v34; // [esp-Ch] [ebp-1Ch]
  unsigned int v35; // [esp-8h] [ebp-18h]
  unsigned int v36; // [esp-4h] [ebp-14h]
  _DWORD *v37; // [esp+Ch] [ebp-4h]

  result = *(_BYTE *)(this + 572);
  if ( result == 0 )
  {
    if ( a2 == 32769 )
    {
      v5 = *(_DWORD *)(this + 552);
      if ( v5 == 0 || (*(_DWORD *)(this + 556) - v5) >> 2 != 1 )
      {
        v6 = (*(int (__thiscall **)(int, __int16 *))(*(_DWORD *)this + 56))(a1: this, a2: a3);
        if ( v6 == 0 || *(_DWORD *)((v7 = *(_DWORD *)(v6 + 4)) + 4) + v6 == -4 )
          v8 = 0;
        else
          v8 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)(*(_DWORD *)(v7 + 4) + v6 + 4) + 4))(
                 a1: *(_DWORD *)(v7 + 4) + v6 + 4,
                 a2: off_80DB8C);
        *(_DWORD *)(this + 304) = v8;
        if ( *(_DWORD *)(v8 + 52) >= 0x3A98u )
          *(_DWORD *)(this + 304) = 0;
        v9 = *(_DWORD *)(this + 304);
        if ( v9 != 0 )
        {
          v10 = -1;
          LOWORD(v37) = -236;
LABEL_16:
          v11 = *(_DWORD *)(v9 + 40);
          BYTE2(v37) = v10;
          *(_DWORD *)(v9 + 40) = v11 | 0x10;
          HIBYTE(v37) = 0;
          *(_DWORD *)(v9 + 208) = v37;
          (*(void (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(this + 304) + 48))(
            a1: *(_DWORD *)(this + 304),
            a2: 0,
            a3: 1);
        }
      }
    }
    else if ( a2 == 32770 )
    {
      v9 = *(_DWORD *)(this + 304);
      if ( v9 != 0 )
      {
        v10 = 65;
        LOWORD(v37) = -191;
        goto LABEL_16;
      }
    }
    v12 = *(__int16 *)(this + 16);
    v13 = *(__int16 *)(this + 18);
    v14 = v12 + *(_DWORD *)(this + 208);
    v15 = v12 + *(_DWORD *)(this + 216);
    v16 = v13 + *(_DWORD *)(this + 212);
    v17 = v13 + *(_DWORD *)(this + 220);
    v18 = *a3;
    if ( v18 < v14 )
      return (unsigned __int8)sub_6D09C0((unsigned __int16 *)this, a2, a3);
    if ( v18 > v15 )
      return (unsigned __int8)sub_6D09C0((unsigned __int16 *)this, a2, a3);
    v19 = a3[1];
    if ( v19 < v16 || v19 > v17 )
      return (unsigned __int8)sub_6D09C0((unsigned __int16 *)this, a2, a3);
    if ( a2 == 33041 || a2 == 273 )
    {
      v20 = *(_DWORD *)(this + 552);
      if ( v20 == 0 || (unsigned int)((*(_DWORD *)(this + 556) - v20) >> 2) <= 1 )
      {
        v21 = *(_DWORD *)(this + 552);
        if ( v21 == 0 || (*(_DWORD *)(this + 556) - v21) >> 2 != 1 )
          return sub_4FC2E0(a1: this);
        v22 = *(_DWORD *)(this + 540);
        v23 = *(unsigned int **)(this + 552);
        *(_DWORD *)(this + 544) = v22;
        v36 = *v23;
        v35 = v22;
        v34 = (_DWORD *)this;
        *(_DWORD *)(this + 540) = v36;
        sub_4FB870(a1: v34, a2: v35, a3: v36);
        v24 = (std::_String_base *)(*(_DWORD *)(this + 424) + 260 * *(_DWORD *)(this + 540) + 176);
        v37 = v33;
        sub_4018B0(this: (int)v33, a2: v24);
        sub_4FAED0(
          a1: (_DWORD *)this,
          a2: this + 548,
          Value: *(_DWORD *)(this + 540),
          a4: *(_DWORD *)(*(_DWORD *)(this + 424) + 260 * *(_DWORD *)(this + 540) + 172),
          a5: v33[0],
          a6: (void *)v33[1],
          a7: v33[2],
          a8: v33[3],
          a9: (int)v34,
          a10: v35,
          a11: v36);
        sub_69F9F0(a1: 0, a2: 0, a3: this, a4: this, a5: 402653200, a6: 0);
      }
    }
    if ( a2 != 33041 )
      return (unsigned __int8)sub_6D09C0((unsigned __int16 *)this, a2, a3);
    v25 = *(_DWORD *)(this + 552);
    if ( v25 == 0 || (unsigned int)((*(_DWORD *)(this + 556) - v25) >> 2) <= 1 )
      return (unsigned __int8)sub_6D09C0((unsigned __int16 *)this, a2, a3);
    v26 = (*(int (__thiscall **)(int, __int16 *))(*(_DWORD *)this + 56))(a1: this, a2: a3);
    if ( v26 == 0 || (v27 = *(_DWORD *)(*(_DWORD *)(v26 + 4) + 4)) + v26 == -4 )
      v28 = 0;
    else
      v28 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)(v27 + v26 + 4) + 4))(a1: v27 + v26 + 4, a2: off_80DB8C);
    if ( *(_DWORD *)(v28 + 52) >= 0x3A98u )
      return (unsigned __int8)sub_6D09C0((unsigned __int16 *)this, a2, a3);
    v29 = *(_DWORD *)(this + 540);
    *(_DWORD *)(this + 544) = v29;
    v36 = *(_DWORD *)(*(_DWORD *)(this + 552) + 4 * *(_DWORD *)(v28 + 52));
    v35 = v29;
    v34 = (_DWORD *)this;
    *(_DWORD *)(this + 540) = v36;
    sub_4FB870(a1: v34, a2: v35, a3: v36);
    v30 = (std::_String_base *)(*(_DWORD *)(this + 424) + 260 * *(_DWORD *)(this + 540) + 176);
    v37 = v33;
    sub_4018B0(this: (int)v33, a2: v30);
    sub_4FAED0(
      a1: (_DWORD *)this,
      a2: this + 548,
      Value: *(_DWORD *)(this + 540),
      a4: *(_DWORD *)(*(_DWORD *)(this + 424) + 260 * *(_DWORD *)(this + 540) + 172),
      a5: v33[0],
      a6: (void *)v33[1],
      a7: v33[2],
      a8: v33[3],
      a9: (int)v34,
      a10: v35,
      a11: v36);
    if ( !sub_42F730(
            a1: (unsigned int *)(*(_DWORD *)(this + 424) + 260 * *(_DWORD *)(this + 540) + 28),
            a2: (const char *)&hwnd) )
      goto LABEL_39;
    if ( sub_412090(a1: this + 548) == 1 )
    {
      *(_DWORD *)(this + 544) = *(_DWORD *)(this + 540);
      v31 = *(_DWORD *)(this + 544);
      v36 = **(_DWORD **)(this + 552);
      v35 = v31;
      v34 = (_DWORD *)this;
      *(_DWORD *)(this + 540) = v36;
      sub_4FB870(a1: v34, a2: v35, a3: v36);
      v32 = (std::_String_base *)(*(_DWORD *)(this + 424) + 260 * *(_DWORD *)(this + 540) + 176);
      v37 = v33;
      sub_4018B0(this: (int)v33, a2: v32);
      sub_4FAED0(
        a1: (_DWORD *)this,
        a2: this + 548,
        Value: *(_DWORD *)(this + 540),
        a4: *(_DWORD *)(*(_DWORD *)(this + 424) + 260 * *(_DWORD *)(this + 540) + 172),
        a5: v33[0],
        a6: (void *)v33[1],
        a7: v33[2],
        a8: v33[3],
        a9: (int)v34,
        a10: v35,
        a11: v36);
LABEL_39:
      sub_69F9F0(a1: 0, a2: 0, a3: this, a4: this, a5: 402653200, a6: 0);
      return (unsigned __int8)sub_6D09C0((unsigned __int16 *)this, a2, a3);
    }
    return sub_4FC2E0(a1: this);
  }
  return result;
}