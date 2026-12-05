void __thiscall sub_665C70(_DWORD *this, int a2, int a3)
{
  int v5; // eax
  int v6; // edx
  int *v7; // ebx
  int *v8; // esi
  int v9; // edi
  int v10; // eax
  int v12; // [esp+Ch] [ebp-4h]
  int v13; // [esp+18h] [ebp+8h]
  int v14; // [esp+18h] [ebp+8h]

  sub_665B10(a1: (int)this);
  if ( a2 < a3 )
  {
    v5 = a3 - 2;
    v12 = a3 - 2;
    if ( a3 - 2 >= a2 )
    {
      v6 = v5 + 1;
      v13 = v5 + 1;
      v7 = this + v5 + 12;
      do
      {
        if ( v6 < a3 )
        {
          v8 = v7 + 1;
          v9 = a3 - v6;
          do
          {
            v10 = *v7;
            *v7 = *v8;
            *v8 = v10;
            sub_665C70(a1: v6, a2: a3);
            v6 = v13;
            ++v8;
            --v9;
          }
          while ( v9 != 0 );
          v5 = v12;
        }
        v14 = *v7;
        if ( v5 < a3 - 1 )
          qmemcpy(v7, v7 + 1, 4 * (a3 - 1 - v5));
        --v5;
        *(this + a3 + 11) = v14;
        --v7;
        --v6;
        v12 = v5;
        v13 = v6;
      }
      while ( v5 >= a2 );
    }
  }
}