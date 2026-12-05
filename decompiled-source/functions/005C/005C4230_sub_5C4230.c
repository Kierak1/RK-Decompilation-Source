int __userpurge sub_5C4230@<eax>(int a1@<ecx>, unsigned int a2@<edi>, int a3)
{
  int v4; // eax
  int v5; // esi
  unsigned int v6; // ebx
  long double v7; // st6
  unsigned __int64 v8; // rax
  _DWORD *v9; // ecx
  int v11; // [esp+10h] [ebp-8h]
  char v12; // [esp+1Ch] [ebp+4h]

  v4 = sub_6B4E90(a1);
  v5 = 0;
  v6 = 0;
  *(_DWORD *)(a3 + 4 * a2 + 36) = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v4 + 4))(
                                    a1: v4,
                                    a2: 8 * a2 + 16);
  v12 = 0;
  do
  {
    v7 = 1.57079632675 - (double)v6 * 6.283185307 / (double)a2;
    v11 = (unsigned __int64)(cos(v7) * 1000.0);
    v8 = (unsigned __int64)(sin(v7) * 1000.0);
    if ( v12 == 0 && (1000 * v11 < 0 || 1000 * v11 <= 0 == -1) )
    {
      v9 = (_DWORD *)(*(_DWORD *)(a3 + 4 * a2 + 36) + 8 * v5);
      *(_DWORD *)(a3 + 4 * a2 + 168) = v5;
      v12 = 1;
      ++v5;
      *v9 = 0;
      v9[1] = -1000;
    }
    HIDWORD(v8) = *(_DWORD *)(a3 + 4 * a2 + 36);
    *(_DWORD *)(HIDWORD(v8) + 8 * v5) = v11;
    *(_DWORD *)(HIDWORD(v8) + 8 * v5++ + 4) = v8;
    ++v6;
  }
  while ( v6 <= a2 );
  return v8;
}