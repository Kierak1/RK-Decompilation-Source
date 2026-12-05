int __thiscall sub_667BA0(_DWORD *this, int a2, int a3)
{
  int result; // eax
  int v5; // ebp
  int v6; // ebx
  _DWORD *v7; // edi
  int v8; // ecx
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // edx
  int v13; // eax
  char v14; // cl
  _BYTE *v15; // eax
  int v16; // eax
  int i; // [esp+Ch] [ebp-8h]
  int v18; // [esp+10h] [ebp-4h]

  result = a2 - 33041;
  v18 = 1;
  switch ( a2 )
  {
    case 33041:
    case 33043:
      goto LABEL_3;
    case 33057:
    case 33059:
      v18 = -1;
LABEL_3:
      v5 = a2;
      v6 = 0;
      for ( i = 4096; i < 36864; i += 4096 )
      {
        v7 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: i, a3: off_80DA70);
        if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*v7 + 52))(a1: v7, a2: a3) != 0 && (v7[10] & 0x100) == 0 )
        {
          v8 = *(this + 8322);
          v9 = *((char *)this + v6 + 129);
          if ( v8 != 0 )
          {
            v12 = *(_DWORD *)(v8 + 8);
            v13 = 27 * v9;
            v14 = *(_BYTE *)(v13 + v12 + 4);
            v15 = (_BYTE *)(v12 + v13);
            if ( v14 != 0 )
            {
              if ( v15[5] != 0 )
                a2 = *(_DWORD *)(*(_DWORD *)v15 + 92);
              else
                a2 = 2;
              v5 = *(_DWORD *)(*(_DWORD *)v15 + 96);
            }
          }
          else
          {
            v10 = *(this + 84);
            v11 = 52 * v9;
            v5 = *(_DWORD *)(v11 + v10 + 32);
            a2 = *(_DWORD *)(v10 + v11 + 28);
          }
          v5 = sub_6681D0(a1: (v18 + v5 + 12) % 0xCu, a2: v18, a3: a2 == 1);
          v16 = *((char *)this + v6 + 129);
          if ( *(this + 8322) != 0 )
          {
            *(_BYTE *)(*(_DWORD *)(*(this + 8322) + 8) + 27 * v16 + 5) = 1;
            *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(*(this + 8322) + 8) + 27 * v16) + 96) = v5;
            sub_6BB940(a1: 0);
          }
          else
          {
            *(_DWORD *)(*(this + 84) + 52 * v16 + 32) = v5;
          }
          sub_66B0A0();
          sub_668280(a1: this, a2: v6);
        }
        result = i + 4096;
        ++v6;
      }
      break;
    default:
      return result;
  }
  return result;
}