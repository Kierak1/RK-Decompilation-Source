int __userpurge sub_6ADD60@<eax>(int a1@<eax>, int *a2, const char *a3, const char *a4, const char *a5, int a6)
{
  int v6; // ecx
  int v7; // esi
  unsigned int v8; // ebp
  unsigned int v9; // edx
  _DWORD *v10; // ebx
  int v11; // ecx
  int v12; // eax
  int v14; // [esp+10h] [ebp-28h]
  unsigned int v15; // [esp+14h] [ebp-24h]
  unsigned int v16; // [esp+18h] [ebp-20h]
  char v17[20]; // [esp+1Ch] [ebp-1Ch] BYREF
  int v18; // [esp+30h] [ebp-8h]

  v6 = *a2;
  v18 = a1;
  v7 = (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v6 + 4))(a1: v6, a2: v17, a3: 0);
  v14 = v7;
  if ( v7 == 0 )
  {
    v14 = sub_6ADEE0(a1: a2, a2: 0);
    v7 = v14;
  }
  v8 = strlen(a3) + 1;
  v9 = strlen(a4) + 1;
  v16 = v9;
  if ( a5 != nullptr )
    v15 = strlen(a5) + 1;
  else
    v15 = 1;
  v10 = (_DWORD *)(*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)a2[4] + 4))(a1: a2[4], a2: v9 + v15 + v8 + 23);
  v10[3] = v7;
  v10[4] = v10 + 5;
  qmemcpy(v10 + 5, a3, v8);
  qmemcpy((char *)v10 + v8 + 20, a4, v16);
  if ( a5 != nullptr )
    qmemcpy((char *)v10 + v16 + v8 + 20, a5, v15);
  else
    *((_BYTE *)v10 + v16 + v8 + 20) = 0;
  if ( *((_BYTE *)v10 + 20) != 0 )
    (**(void (__thiscall ***)(int, _DWORD *))a2[1])(a1: a2[1], a2: v10);
  v10[1] = a6;
  if ( a6 != 0 )
  {
    v10[2] = *(_DWORD *)(a6 + 8);
    v11 = v14;
    *(_DWORD *)(a6 + 8) = v10;
  }
  else
  {
    v11 = v14;
    v10[2] = *(_DWORD *)(v14 + 16);
    *(_DWORD *)(v14 + 16) = v10;
  }
  v12 = v10[2];
  if ( v12 != 0 )
    *(_DWORD *)(v12 + 4) = v10;
  else
    *(_DWORD *)(v11 + 12) = v10;
  return 0;
}