void __thiscall sub_44C760(void *this, int a2, int a3)
{
  int v3; // eax
  int v4; // eax
  int *i; // eax
  int v6; // edx
  int *v7; // eax
  int v8; // edx
  int v9; // [esp+10h] [ebp-30h] BYREF
  int v10; // [esp+14h] [ebp-2Ch]
  int v11; // [esp+18h] [ebp-28h]
  int v12; // [esp+1Ch] [ebp-24h]
  int v13; // [esp+20h] [ebp-20h]
  int v14; // [esp+24h] [ebp-1Ch]
  int v15; // [esp+28h] [ebp-18h]
  void *Block; // [esp+2Ch] [ebp-14h]
  int v17; // [esp+30h] [ebp-10h]
  int v18; // [esp+3Ch] [ebp-4h]

  Block = nullptr;
  v17 = 0;
  v11 = 0;
  v10 = 0;
  v9 = 0;
  v12 = 0;
  v13 = 0;
  v14 = 0;
  v15 = 0;
  v18 = 2;
  v3 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 4))(a1: this);
  if ( v3 != 0 )
  {
    v4 = v3 + 4;
    v10 = v4;
    if ( v4 != 0 )
    {
      for ( i = (int *)(v4 - 4); i != nullptr; i = (int *)(*(int (__thiscall **)(int *))(v6 + 24))(a1: i) )
      {
        v6 = *i;
        i[1] = (int)&v9;
      }
    }
  }
  else
  {
    v10 = 0;
  }
  (*(void (__stdcall **)(int, _DWORD, int))(*(_DWORD *)a3 + 52))(a1: a2, a2: 0, a3);
  if ( v10 != 0 )
  {
    v7 = (int *)(v10 - 4);
    if ( v10 != 4 )
    {
      do
      {
        v8 = *v7;
        v7[1] = 0;
        v7 = (int *)(*(int (__thiscall **)(int *))(v8 + 24))(a1: v7);
      }
      while ( v7 != nullptr );
    }
  }
  if ( Block != nullptr )
    j_j__free(Block);
}