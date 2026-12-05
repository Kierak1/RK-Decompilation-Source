char *__thiscall sub_44ED60(_DWORD *this)
{
  int v2; // ebx
  int v3; // eax
  int v4; // edx
  _BYTE *v5; // esi
  char *result; // eax
  int v7; // edx
  int v8; // edx
  char v9; // al
  int v10; // ecx
  int v11; // ebx
  _DWORD *v12; // ecx
  __int64 v13; // rax
  int v14; // kr00_4
  _DWORD *v15; // eax
  int v16; // ecx
  unsigned int *v17; // eax
  unsigned int v18; // edi
  unsigned int v19; // esi
  int v20; // eax
  char v21; // [esp+3Dh] [ebp-409h]
  int v22; // [esp+3Eh] [ebp-408h]
  _BYTE v23[1024]; // [esp+46h] [ebp-400h] BYREF

  (*(void (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 1, a3: off_80DB8C);
  (*(void (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 263, a3: off_80DA5C);
  v2 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 6, a3: off_80DA58[0]);
  (*(void (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 8, a3: off_80DB8C);
  (*(void (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 9, a3: off_80DA70);
  v22 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 135169, a3: off_80DA58[0]);
  (*(void (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 135170, a3: off_80DA58[0]);
  v3 = *(this + 49);
  if ( v3 == 0 || (v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4)) + v3 == -4 )
    v5 = nullptr;
  else
    v5 = (_BYTE *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + v3 + 4) + 4))(
                    a1: v4 + v3 + 4,
                    a2: off_809378[0]);
  result = (char *)sub_6DFC10(a1: v23, a2: 1024);
  if ( result == nullptr )
  {
    if ( (unsigned __int8)sub_57B110(a1: *(this + 49), a2: v23) != 0 )
    {
      v5[769] = *(_WORD *)(v2 + 128) == 1;
      sub_401B20(this: (std::_String_base *)(v5 + 820), a2: v7, a3: (char *)&hwnd, a4: 0);
      sub_401B20(this: (std::_String_base *)(v5 + 848), a2: v8, a3: (char *)&hwnd, a4: 0);
      v9 = *(_WORD *)(v22 + 128) == 1;
      v21 = v9;
      if ( *(_BYTE *)(*(this + 49) + 768) != v9 )
      {
        if ( dword_8F36DC == 0 || *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4) + dword_8F36DC == -4 )
        {
          v11 = 0;
        }
        else
        {
          v10 = *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4) + dword_8F36DC + 4;
          v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 4))(a1: v10, a2: off_809244[0]);
          if ( v11 != 0 )
          {
            sub_46DEE0(a1: *(this + 49));
            sub_44E570(a1: v11);
          }
          v9 = v21;
        }
        *(_BYTE *)(*(this + 49) + 768) = v9;
        if ( v9 != 0 )
        {
          v12 = (_DWORD *)*(this + 49);
          v13 = v12[199] + v12[201];
          v14 = v12[200] + v12[202];
          v12[193] = ((int)v13 - HIDWORD(v13)) >> 1;
          v12[194] = v14 / 2;
          *(_DWORD *)(*(this + 49) + 780) = (*(_DWORD *)(*(this + 49) + 804) - *(_DWORD *)(*(this + 49) + 796) + 1) / 2;
        }
        else
        {
          v15 = (_DWORD *)*(this + 49);
          v16 = 2 * v15[195];
          v15[199] = 0;
          v15[200] = 0;
          v15[202] = v16 - 1;
          v15[201] = v16 - 1;
          sub_42F0A0(this: (int *)(*(this + 49) + 796), a2: (_DWORD *)(*(this + 49) + 772));
        }
        if ( v11 != 0 )
        {
          v17 = (unsigned int *)sub_4CADE0(a1: *(this + 49));
          v18 = *v17;
          v19 = v17[1];
          v20 = sub_524C10(a1: v19, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v17);
          sub_46D620(a1: v18, a2: ((int)(181 * v19) >> 8) - v20, a3: 1);
          sub_46DEE0(a1: *(this + 49));
          sub_44E570(a1: v11);
        }
      }
      *((_BYTE *)this + 148) = 0;
      return nullptr;
    }
    else
    {
      return off_80A884[0];
    }
  }
  return result;
}