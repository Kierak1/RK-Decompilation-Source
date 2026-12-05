char *__thiscall sub_6A6B50(void *this, unsigned int a2, unsigned int a3, unsigned int a4, unsigned int a5, int a6)
{
  unsigned int v7; // ebx
  unsigned int v9; // ebp
  int v10; // eax
  unsigned int v11; // esi
  int v12; // eax
  int v13; // ecx
  char *v14; // edi
  bool v15; // al
  int v16; // ecx
  int v17; // ebp
  int *v18; // ecx
  int v19; // [esp+20h] [ebp-10h] BYREF
  int v20; // [esp+2Ch] [ebp-4h]
  bool v21; // [esp+38h] [ebp+8h]

  v19 = 0;
  v20 = 0;
  v7 = a3;
  if ( a3 > (*(int (__thiscall **)(void *))(*(_DWORD *)this + 32))(a1: this) )
    return nullptr;
  v9 = a4;
  if ( a3 + a4 > (*(int (__thiscall **)(void *))(*(_DWORD *)this + 32))(a1: this) )
  {
    a4 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 32))(a1: this) - a3;
    v9 = a4;
  }
  if ( v9 != 0 )
  {
    if ( a6 != 0 )
    {
      v11 = a5;
    }
    else
    {
      v10 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v10 = sub_6B4D40(a1: 1);
        dword_913BEC = v10;
      }
      v11 = a5;
      v12 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v10 + 4))(a1: v10, a2: a5);
      v19 = v12;
      if ( v12 == 0 )
      {
        v14 = off_80D7D0[0];
        v20 = -1;
        sub_615BE0(a1: v13, a2: &v19);
        return v14;
      }
      a6 = v12;
    }
    v15 = a2 > a3;
    v21 = a2 > a3;
    if ( a2 > v7 )
    {
      a2 += v9;
      v7 += v9;
    }
    while ( 1 )
    {
      if ( v11 > v9 )
        v11 = v9;
      if ( v15 )
      {
        a2 -= v11;
        v7 -= v11;
      }
      v17 = (*(int (__thiscall **)(void *, int, unsigned int, unsigned int, _DWORD))(*(_DWORD *)this + 16))(
              a1: this,
              a2: a6,
              a3: v7,
              a4: v11,
              a5: 0);
      if ( v17 != 0
        || (v17 = (*(int (__thiscall **)(void *, int, unsigned int, unsigned int, _DWORD))(*(_DWORD *)this + 24))(
                    a1: this,
                    a2: a6,
                    a3: a2,
                    a4: v11,
                    a5: 0)) != 0 )
      {
        v20 = -1;
        sub_615BE0(a1: v16, a2: &v19);
        return (char *)v17;
      }
      if ( !v21 )
      {
        a2 += v11;
        v7 += v11;
      }
      a4 -= v11;
      if ( a4 == 0 )
        break;
      v9 = a4;
      v11 = a5;
      v15 = v21;
    }
    v20 = -1;
    if ( v19 != 0 )
    {
      v18 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v18 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, int))(*v18 + 12))(a1: v18, a2: v19);
    }
  }
  return nullptr;
}