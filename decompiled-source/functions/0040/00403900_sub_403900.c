_DWORD *__usercall sub_403900@<eax>(_DWORD *result@<eax>, _DWORD *a2@<esi>, int a3)
{
  int i; // ebp
  char v4; // dl
  unsigned __int8 *v5; // edi
  char v6; // cl
  unsigned __int8 v7; // cl
  _BYTE *v8; // edi
  _BYTE *v9; // ebx
  char v10; // [esp+7h] [ebp-1h]
  unsigned __int8 v11; // [esp+Ch] [ebp+4h]

  for ( i = a3; i != 0; ++*result )
  {
    v4 = byte_81EBC8[*(unsigned __int8 *)*a2];
    v5 = (unsigned __int8 *)(*a2 + 1);
    *a2 = v5;
    v6 = byte_81EBC8[*v5++];
    *a2 = v5;
    v11 = v6;
    v7 = byte_81EBC8[*v5++];
    *a2 = v5;
    v10 = byte_81EBC8[*v5];
    *a2 = v5 + 1;
    *(_BYTE *)*result = (4 * v4) | (v11 >> 4) & 3;
    v8 = (_BYTE *)(*result + 1);
    *result = v8;
    *v8 = (16 * v11) | (v7 >> 2) & 0xF;
    v9 = (_BYTE *)(*result + 1);
    *result = v9;
    *v9 = v10 | (v7 << 6);
    --i;
  }
  return result;
}