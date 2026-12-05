int __thiscall sub_4FF390(_DWORD *this, int a2, int a3)
{
  _DWORD *v4; // esi
  int result; // eax
  _DWORD *v6; // eax
  _DWORD *v7; // ebp
  int v8; // edi
  int v9; // edx
  unsigned __int16 v10; // bx
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // edx
  int v16; // eax
  _DWORD *v17; // eax
  int v18; // ecx
  int v19; // edx
  __int16 v20; // [esp+8h] [ebp-Ch] BYREF
  _DWORD *v21; // [esp+Ch] [ebp-8h] BYREF

  v4 = (_DWORD *)(a3 + 8);
  v21 = this;
  sub_5AFA40();
  result = a2;
  if ( a2 != 0 )
  {
    v6 = (_DWORD *)*(this + 2);
    v7 = (_DWORD *)*v6;
    if ( (_DWORD *)*v6 != v6 )
    {
      while ( 1 )
      {
        v8 = *(&dword_895128 + *((unsigned __int16 *)v7 + 6));
        if ( v8 != 0 )
          break;
LABEL_18:
        v7 = (_DWORD *)*v7;
        if ( v7 == (_DWORD *)v21[2] )
          goto LABEL_19;
      }
      v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4);
      v10 = -1;
      v20 = -1;
      if ( v9 + v8 == -4
        || (v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v9 + v8 + 4) + 4))(
                    a1: v9 + v8 + 4,
                    a2: off_8094A0[0])) == 0 )
      {
        v12 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4);
        if ( v12 + v8 == -4 )
          v13 = 0;
        else
          v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v12 + v8 + 4) + 4))(
                  a1: v12 + v8 + 4,
                  a2: off_809510[0]);
        if ( v13 != a2 )
        {
LABEL_13:
          v14 = *(&dword_895128 + v10);
          if ( v14 != 0 )
          {
            v15 = *(_DWORD *)(v14 + 4);
            if ( *(_DWORD *)(v15 + 4) + v14 == -4
              || (v16 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v15 + 4) + v14 + 4) + 4))(
                          a1: *(_DWORD *)(v15 + 4) + v14 + 4,
                          a2: off_8094A0[0])) == 0 )
            {
              sub_422800(a1: (int)v4, a2: &v20);
            }
            else
            {
              v17 = (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)v16 + 36))(a1: v16);
              sub_4235A0(
                a1: v4,
                a2: v4,
                k: v4[3] + v4[4],
                a4: v17 + 2,
                a5: v17[5],
                a6: v17 + 2,
                a7: v17[5] + v17[6],
                a8: a2);
            }
          }
          goto LABEL_18;
        }
      }
      else
      {
        LOWORD(a3) = *(_WORD *)(a2 + 8);
        if ( (*(unsigned __int8 (__thiscall **)(int, int *))(*(_DWORD *)v11 + 40))(a1: v11, a2: &a3) == 0 )
          goto LABEL_13;
      }
      v10 = *((_WORD *)v7 + 7);
      v20 = v10;
      goto LABEL_13;
    }
LABEL_19:
    v18 = v4[3] + v4[4];
    v19 = v4[3];
    v21 = v4;
    sub_4FF910(a1: v4, a2: v19, a3: v4, a4: v18, a5: v18 - v19, a6: a2);
    return sub_4FF770(a1: &v21, a2: v4, a3: v4[3], a4: v4, a5: v4[3] + v4[4]);
  }
  return result;
}