bool __userpurge sub_623830@<al>(_DWORD *a1@<edi>, int a2)
{
  int v2; // ecx
  int v3; // ebx
  int v4; // eax
  unsigned __int8 *v5; // ecx
  unsigned __int16 v6; // ax
  int v7; // esi
  unsigned __int8 v8; // al
  int v9; // esi
  bool v10; // cc
  unsigned __int8 v11; // dl
  unsigned __int8 *v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v17; // [esp+4h] [ebp-20h]
  unsigned __int8 **v18; // [esp+8h] [ebp-1Ch]
  unsigned __int16 v19; // [esp+Ch] [ebp-18h]
  unsigned __int8 *v20; // [esp+Ch] [ebp-18h]
  _DWORD *v21; // [esp+10h] [ebp-14h]
  unsigned __int8 *v22; // [esp+14h] [ebp-10h]
  int v23; // [esp+14h] [ebp-10h]
  int v24; // [esp+18h] [ebp-Ch]
  __int16 v25; // [esp+1Ch] [ebp-8h]
  int v26; // [esp+20h] [ebp-4h]

  v2 = 256;
  v3 = a2;
  v26 = 256;
  v4 = 0;
  do
  {
    *(_WORD *)(v4 + *(_DWORD *)(a2 + 32)) = -1;
    *(_WORD *)(*(_DWORD *)(a2 + 32) + v4 + 2) = -1;
    v4 += 4;
    --v2;
  }
  while ( v2 != 0 );
  v5 = **(unsigned __int8 ***)(a2 + 28);
  v25 = 0;
  v18 = *(unsigned __int8 ***)(a2 + 28);
  v22 = v5;
  if ( v5 != nullptr )
  {
    while ( 1 )
    {
      LOWORD(a1) = *v5;
      v19 = -1;
      v21 = a1;
      v24 = *(_DWORD *)(v3 + 32);
      while ( 2 )
      {
        v17 = (unsigned __int16)a1;
        v6 = *(_WORD *)(v24 + 4 * (unsigned __int16)a1);
        if ( v6 != 0xFFFF )
        {
          v7 = *(_DWORD *)(v3 + 28);
          v8 = **(_BYTE **)(v7 + 8 * v6);
          if ( v8 >= *v5 )
          {
            v9 = *(_DWORD *)(v7 + 8 * *(unsigned __int16 *)(v24 + 4 * (unsigned __int16)a1)) - (_DWORD)v22;
            v10 = v8 <= *v5;
            while ( v10 )
            {
              if ( v8 != 0 )
              {
                v8 = v5[v9 + 1];
                v11 = *++v5;
                v10 = v8 <= v11;
                if ( v8 >= v11 )
                  continue;
              }
              a1 = v21;
              goto LABEL_15;
            }
            a1 = (_DWORD *)*(unsigned __int16 *)(v24 + 4 * (unsigned __int16)a1 + 2);
            v19 = (unsigned __int16)v21;
            v21 = (_DWORD *)*(unsigned __int16 *)(v24 + 4 * v17 + 2);
            if ( (_WORD)a1 != 0xFFFF )
            {
              v3 = a2;
              v5 = v22;
              continue;
            }
LABEL_15:
            v3 = a2;
          }
        }
        break;
      }
      if ( v19 == 0xFFFF )
      {
        v5 = *(unsigned __int8 **)(v3 + 32);
        v23 = 4 * (unsigned __int16)a1;
        v12 = &v5[v23];
        if ( *(_WORD *)&v5[v23] == 0xFFFF )
        {
          LOWORD(v5) = v25;
          *(_WORD *)v12 = v25;
        }
        else
        {
          v20 = &v5[4 * v26];
          *(_DWORD *)v20 = *(_DWORD *)&v5[4 * (unsigned __int16)a1];
          a1 = v20 + 4;
          v5 = (unsigned __int8 *)v23;
          *(_WORD *)(v23 + *(_DWORD *)(v3 + 32)) = v25;
          *(_WORD *)(*(_DWORD *)(v3 + 32) + v23 + 2) = v26++;
        }
      }
      else
      {
        *(_WORD *)(v24 + 4 * v26) = v25;
        v13 = 4 * v19;
        *(_WORD *)(*(_DWORD *)(v3 + 32) + 4 * v26 + 2) = *(_WORD *)(v13 + *(_DWORD *)(v3 + 32) + 2);
        v5 = *(unsigned __int8 **)(v3 + 32);
        *(_WORD *)&v5[v13 + 2] = v26++;
      }
      v18 += 2;
      ++v25;
      v22 = *v18;
      if ( *v18 == nullptr )
        break;
      v5 = *v18;
    }
  }
  v14 = sub_6B4E90(a1: v5);
  v15 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v14 + 8))(a1: v14, a2: *(_DWORD *)(v3 + 32), a3: 4 * v26);
  *(_DWORD *)(v3 + 32) = v15;
  return v15 != 0;
}