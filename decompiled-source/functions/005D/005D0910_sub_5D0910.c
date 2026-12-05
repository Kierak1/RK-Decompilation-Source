unsigned int __thiscall sub_5D0910(int *this, _WORD *a2, _WORD *a3, _WORD *a4, int a5)
{
  int v6; // edx
  unsigned int result; // eax
  unsigned int v8; // ecx
  int v9; // edi
  int v10; // edi
  unsigned int v11; // ecx
  int v12; // edi
  int v13; // ecx
  char *v14; // edi
  _WORD *v15; // ecx
  _WORD *v16; // eax
  _WORD *v17; // eax
  int v18; // ecx
  int v19; // eax
  unsigned int v20; // ebx
  _WORD *v21; // ebx
  _WORD *v23; // eax
  _WORD *v24; // ebx
  _WORD *v25; // edx
  int v26; // [esp+0h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-1Ch]
  int v28; // [esp+10h] [ebp-18h]
  unsigned int v29; // [esp+14h] [ebp-14h]
  int *v30; // [esp+18h] [ebp-10h]
  int v31; // [esp+24h] [ebp-4h]
  int v32; // [esp+30h] [ebp+8h]
  _WORD *v33; // [esp+30h] [ebp+8h]

  v6 = *(this + 1);
  result = a4 - a3;
  v30 = &v26;
  v29 = result;
  if ( v6 != 0 )
    v8 = (*(this + 3) - v6) >> 1;
  else
    v8 = 0;
  if ( result != 0 )
  {
    if ( v6 != 0 )
      v9 = (*(this + 2) - v6) >> 1;
    else
      v9 = 0;
    if ( 0x7FFFFFFF - v9 < result )
      sub_4EFB90(a1: v8, a2: v6);
    if ( v6 != 0 )
      v10 = (*(this + 2) - v6) >> 1;
    else
      v10 = 0;
    if ( v8 >= result + v10 )
    {
      v21 = (_WORD *)*(this + 2);
      if ( v21 - a2 >= result )
      {
        v33 = &v21[-result];
        *(this + 2) = (int)sub_42FBE0(result: v21, a2: v21, a3: v33);
        sub_42F250(result: v21, (int)a2, a3: (int)v33);
        v25 = a4;
      }
      else
      {
        v32 = 2 * result;
        sub_42FBE0(result: &a2[result], a2: v21, a3: a2);
        v23 = (_WORD *)*(this + 2);
        v24 = &a3[v23 - a2];
        v31 = 2;
        sub_42FBE0(result: v23, a2: a4, a3: v24);
        *(this + 2) += v32;
        v25 = v24;
      }
      return sub_5D0B20(a1: a3, a2: v25);
    }
    else
    {
      if ( 0x7FFFFFFF - (v8 >> 1) >= v8 )
        v11 = (v8 >> 1) + v8;
      else
        v11 = 0;
      if ( v6 != 0 )
        v12 = (*(this + 2) - v6) >> 1;
      else
        v12 = 0;
      if ( v11 < result + v12 )
      {
        if ( v6 != 0 )
          v13 = (*(this + 2) - v6) >> 1;
        else
          v13 = 0;
        v11 = result + v13;
      }
      v28 = 2 * v11;
      v14 = (char *)operator new(Size: 2 * v11);
      v31 = 0;
      v15 = (_WORD *)*(this + 1);
      Block = v14;
      v16 = sub_42FBE0(result: v14, a2, a3: v15);
      v17 = sub_42FBE0(result: v16, a2: a4, a3);
      sub_42FBE0(result: v17, a2: (_WORD *)*(this + 2), a3: a2);
      v18 = *(this + 1);
      if ( v18 != 0 )
        v19 = (*(this + 2) - v18) >> 1;
      else
        v19 = 0;
      v20 = v19 + v29;
      if ( v18 != 0 )
        j__free(Block: (void *)*(this + 1));
      result = (unsigned int)&v14[2 * v20];
      *(this + 3) = (int)&v14[v28];
      *(this + 2) = result;
      *(this + 1) = (int)v14;
    }
  }
  return result;
}