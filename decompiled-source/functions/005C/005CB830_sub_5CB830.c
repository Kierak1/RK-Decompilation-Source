char *__usercall sub_5CB830@<eax>(_DWORD **a1@<eax>, int a2@<edi>)
{
  char *result; // eax
  _DWORD *v4; // eax
  int v5; // ecx
  _DWORD *v6; // edx
  int v7; // [esp+Ch] [ebp-2Ch] BYREF
  unsigned int v8; // [esp+10h] [ebp-28h]
  int v9; // [esp+14h] [ebp-24h]
  int v10; // [esp+18h] [ebp-20h]
  int v11; // [esp+1Ch] [ebp-1Ch]
  int v12; // [esp+20h] [ebp-18h]
  int v13; // [esp+24h] [ebp-14h]
  int v14; // [esp+28h] [ebp-10h]
  int v15; // [esp+2Ch] [ebp-Ch]
  int v16; // [esp+30h] [ebp-8h]
  int v17; // [esp+34h] [ebp-4h]

  result = (char *)(*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: &v7, a3: 44, a4: 0);
  if ( result == nullptr )
  {
    if ( v7 == dword_8097F8 && v8 < 4 )
    {
      v4 = operator new(Size: 0x30u);
      if ( v4 != nullptr )
      {
        *v4 = 0;
        v4[1] = 0;
      }
      else
      {
        v4 = nullptr;
      }
      v5 = v9;
      *a1 = v4;
      v4[3] = v5;
      (*a1)[6] = v15;
      (*a1)[8] = v17;
      (*a1)[5] = v14;
      (*a1)[7] = v16;
      (*a1)[9] = v12;
      (*a1)[10] = v13;
      (*a1)[11] = v10;
      (*a1)[4] = v11;
      (*a1)[2] = v8;
      (*a1)[1] = operator new(Size: (*a1)[3] * (*a1)[4] * (*a1)[9] * (*a1)[10]);
      result = (char *)(*(int (__thiscall **)(int, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 12))(
                         a1: a2,
                         a2: (*a1)[1],
                         a3: (*a1)[3] * (*a1)[4] * (*a1)[9] * (*a1)[10],
                         a4: 0);
      if ( result == nullptr )
      {
        **a1 = operator new(Size: (*a1)[7] * (*a1)[8] * (*a1)[11] + 16);
        v6 = (_DWORD *)(**a1 + (*a1)[7] * (*a1)[8] * (*a1)[11]);
        *v6 = 0;
        v6[1] = 0;
        v6[2] = 0;
        v6[3] = 0;
        return (char *)(*(int (__thiscall **)(int, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 12))(
                         a1: a2,
                         a2: **a1,
                         a3: (*a1)[7] * (*a1)[8] * (*a1)[11],
                         a4: 0);
      }
    }
    else
    {
      return off_80A880[0];
    }
  }
  return result;
}