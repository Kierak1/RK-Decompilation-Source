int __thiscall sub_5D7D00(int this, int a2, char a3)
{
  int v5; // esi
  int v6; // eax
  bool v7; // zf
  int v8; // edx
  int v9; // edx
  _DWORD *v10; // eax
  int v11; // edx
  int v12; // ebx
  _DWORD *v13; // eax
  int *v14; // ecx
  int result; // eax
  int v16; // eax
  int v17; // esi
  int v18; // eax
  int v19; // [esp+58h] [ebp-Ch] BYREF
  int v20; // [esp+5Ch] [ebp-8h]
  int v21; // [esp+60h] [ebp-4h] BYREF
  int v22; // [esp+68h] [ebp+4h]

  sub_5D70F0(a1: (void (__thiscall ***)(_DWORD, int))this, a2: (_DWORD *)this);
  v5 = 0;
  (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: &v21, a3: 4, a4: 0);
  *(_DWORD *)(this + 4) = v21;
  (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: &v19, a3: 4, a4: 0);
  *(_DWORD *)(this + 12) = v19;
  (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: &v19, a3: 4, a4: 0);
  *(_DWORD *)(this + 16) = v19;
  (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: &v19, a3: 4, a4: 0);
  *(_DWORD *)(this + 20) = v19;
  v22 = (*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: &v19, a3: 4, a4: 0);
  v6 = dword_913BEC;
  v7 = dword_913BEC == 0;
  *(_DWORD *)(this + 24) = v19;
  if ( v7 )
  {
    v6 = sub_6B4D40(a1: 1);
    dword_913BEC = v6;
  }
  *(_DWORD *)(this + 8) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 4))(
                            a1: v6,
                            a2: 20 * *(_DWORD *)(this + 24) * *(_DWORD *)(this + 20));
  *(_DWORD *)(this + 28) = 0;
  *(_DWORD *)(this + 32) = 0;
  *(_DWORD *)(this + 36) = -1;
  *(_DWORD *)(this + 40) = -1;
  v8 = *(_DWORD *)(this + 24) * *(_DWORD *)(this + 20);
  v20 = 0;
  if ( v8 <= 0 )
  {
LABEL_8:
    (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: &v19, a3: 4, a4: 0);
    v12 = v19;
    if ( v19 == 0 )
      goto LABEL_27;
    v13 = operator new(Size: 0x1Cu);
    if ( v13 != nullptr )
    {
      *v13 = &off_7DDBCC;
      v13[1] = 0;
      v13[2] = 0;
      v13[3] = 0;
      v13[4] = 0;
      v13[5] = 0;
      v13[6] = 0;
    }
    else
    {
      v13 = nullptr;
    }
    *(_DWORD *)(this + 44) = v13;
    sub_6AB6D0(a1: v12);
    v16 = sub_6B4800(a1: *(_DWORD *)(*(_DWORD *)(this + 44) + 4));
    v17 = (*(int (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: v16, a3: 4 * v12, a4: 0);
    sub_6B49E0(a1: *(_DWORD *)(*(_DWORD *)(this + 44) + 4));
    if ( v17 != 0
      || *(_DWORD *)(this + 4) == 2
      && ((*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 36))(a1: *(_DWORD *)(this + 44)),
          v18 = sub_6B4800(a1: *(_DWORD *)(*(_DWORD *)(this + 44) + 20)),
          v17 = (*(int (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: v18, a3: 2 * v12, a4: 0),
          sub_6B49E0(a1: *(_DWORD *)(*(_DWORD *)(this + 44) + 20)),
          v17 != 0) )
    {
      MEMORY[0] = 3;
      return v17;
    }
    else
    {
LABEL_27:
      if ( *(_DWORD *)(this + 4) == 1
        && (result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 36))(a1: *(_DWORD *)(this + 44))) != 0 )
      {
        MEMORY[0] = 3;
      }
      else
      {
        return 0;
      }
    }
  }
  else
  {
    while ( 1 )
    {
      (*(void (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)a2 + 12))(
        a1: a2,
        a2: v5 + *(_DWORD *)(this + 8) + 4,
        a3: 16,
        a4: 0);
      sub_42F0F0(result: (int *)(this + 28), a2: (int *)(v5 + *(_DWORD *)(this + 8) + 4));
      *(_DWORD *)(v5 + *(_DWORD *)(this + 8)) = 0;
      v9 = *(_DWORD *)(this + 8);
      v10 = (_DWORD *)(v5 + v9 + 4);
      if ( *v10 <= *(_DWORD *)(v5 + v9 + 12) && *(_DWORD *)(v5 + v9 + 8) <= *(_DWORD *)(v5 + v9 + 16) )
      {
        LOBYTE(v10) = a3 == 0;
        *(_DWORD *)(v5 + *(_DWORD *)(this + 8)) = sub_6C81E0(a1: a2, a2: v10, a3: sub_5D8960);
        if ( v22 != 0 )
          break;
      }
      v11 = *(_DWORD *)(this + 24) * *(_DWORD *)(this + 20);
      v5 += 20;
      if ( ++v20 >= v11 )
        goto LABEL_8;
    }
    if ( *(_DWORD *)(this + 8) != 0 )
    {
      v14 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v14 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _DWORD))(*v14 + 12))(a1: v14, a2: *(_DWORD *)(this + 8));
      *(_DWORD *)(this + 8) = 0;
    }
    return v22;
  }
  return result;
}