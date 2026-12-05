void __thiscall sub_5F2CD0(int this, int a2, __int16 *a3, float a4, float a5)
{
  int v5; // edx
  int v7; // eax
  int v8; // eax
  _DWORD *v9; // eax
  _DWORD *v10; // esi
  __int16 v11; // dx
  __int16 v12; // cx
  double v13; // st7
  int v14; // [esp+18h] [ebp-1Ch]
  float v15; // [esp+1Ch] [ebp-18h] BYREF
  float v16; // [esp+20h] [ebp-14h]
  int v17; // [esp+24h] [ebp-10h]
  _DWORD v18[2]; // [esp+28h] [ebp-Ch] BYREF
  float v19; // [esp+30h] [ebp-4h]
  float v20; // [esp+40h] [ebp+Ch]
  float v21; // [esp+44h] [ebp+10h]

  v5 = *(__int16 *)(dword_8F372C + 18);
  v7 = *(_DWORD *)(this + 80);
  v14 = *(__int16 *)(dword_8F372C + 16);
  v17 = 1061997773;
  v15 = (double)v14 + *(float *)(this + 60) - (double)*((int *)dword_903A84 + 305);
  v16 = (double)v5 + a4 - (double)*((int *)dword_903A84 + 306);
  sub_72AAB9(a1: v18, a2: &v15, a3: v7 + 200, a4: v7 + 136, a5: v7 + 72, a6: v7 + 8);
  v8 = *(_DWORD *)(this + 80);
  v20 = v19;
  v16 = (double)*(__int16 *)(dword_8F372C + 18) + a5 - (double)*((int *)dword_903A84 + 306);
  sub_72AAB9(a1: v18, a2: &v15, a3: v8 + 200, a4: v8 + 136, a5: v8 + 72, a6: v8 + 8);
  v9 = *(_DWORD **)(this + 92);
  v10 = (_DWORD *)*v9;
  v21 = v19;
  if ( (_DWORD *)*v9 != v9 )
  {
    do
    {
      if ( v10[2] == -1 )
      {
        v11 = *((_WORD *)v10 + 32);
        if ( v11 >= *a3 && v11 <= a3[2] )
        {
          v12 = *((_WORD *)v10 + 33);
          if ( v12 >= a3[1] && v12 <= a3[3] )
          {
            v13 = *((float *)v10 + 6) + *(float *)(this + 56);
            if ( v13 >= v20 && v13 < v21 )
              v10[2] = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: v11, a3: v12);
          }
        }
      }
      v10 = (_DWORD *)*v10;
    }
    while ( v10 != *(_DWORD **)(this + 92) );
  }
}