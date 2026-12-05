int __userpurge sub_6A0830@<eax>(int *a1@<ecx>, int a2@<ebx>, int a3@<edi>, int a4@<esi>, int a5)
{
  int result; // eax
  __int16 v7; // bx
  __int16 v8; // dx
  int v9; // eax
  int v10; // edi
  int v11; // edx
  __int16 *v12; // esi
  int v13; // eax
  void *v14; // eax
  __int16 v15; // cx
  __int16 v16; // ax
  __int16 v17; // cx
  _DWORD v20[2]; // [esp+1Ch] [ebp-Ch] BYREF
  int v21; // [esp+24h] [ebp-4h] BYREF
  _UNKNOWN *retaddr; // [esp+28h] [ebp+0h]

  result = a1[10];
  if ( (result & 0x400) == 0 )
  {
    v7 = 0;
    if ( *((_WORD *)a1 + 431) == 0 )
    {
      result = a1[13];
      if ( result != 0 )
      {
        v8 = *((_WORD *)a1 + 230);
        if ( v8 != 0 )
        {
          qmemcpy((char *)a1 + 462, a1 + 15, 0x190u);
          *((_WORD *)a1 + 431) = v8;
          *((_WORD *)a1 + 230) = 0;
          v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)result + 68))(a1: result, a2: 1);
          v10 = v9;
          if ( v9 != 0 )
          {
            (*(void (__thiscall **)(int, int, int, int, int, int))(*(_DWORD *)v9 + 16))(
              a1: v9,
              a2: -*((__int16 *)a1 + 453),
              a3: -*((__int16 *)a1 + 454),
              a4: a3,
              a5: a4,
              a6: a2);
            if ( *((__int16 *)a1 + 431) > 0 )
            {
              do
              {
                v11 = *(int *)((char *)&a1[2 * v7 + 116] + 2);
                v12 = (__int16 *)&a1[2 * v7 + 115] + 1;
                v13 = *a1;
                v20[0] = *(_DWORD *)v12;
                v20[1] = v11;
                (*(void (__thiscall **)(int *, int, _DWORD *, int *))(v13 + 136))(a1, a2: v10, a3: v20, a4: a1);
                if ( byte_903ADE != 0 )
                {
                  v14 = (void *)SLOWORD(a1[2 * v7 + 116]);
                  v21 = *v12;
                  retaddr = v14;
                  (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v10 + 96))(
                    a1: v10,
                    a2: &v21,
                    a3: -1,
                    a4: 0xFFFF);
                }
                v15 = *((_WORD *)a1 + 453);
                v16 = -*((_WORD *)a1 + 454);
                LOWORD(a1[2 * v7 + 116]) -= *((_WORD *)a1 + 454);
                LOWORD(a1[2 * v7 + 117]) += v16;
                v17 = -v15;
                *v12 += v17;
                HIWORD(a1[2 * v7++ + 116]) += v17;
              }
              while ( v7 < *((__int16 *)a1 + 431) );
            }
            (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v10 + 16))(
              a1: v10,
              a2: *((__int16 *)a1 + 453),
              a3: *((__int16 *)a1 + 454));
            (*(void (**)(void))(*(_DWORD *)a1[13] + 72))();
          }
          result = a1[216] + 1;
          a1[216] = result;
          *((_WORD *)a1 + 431) = 0;
        }
      }
    }
  }
  return result;
}