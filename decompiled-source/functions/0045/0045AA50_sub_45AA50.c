int __thiscall sub_45AA50(void *this, char *a2)
{
  int result; // eax
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  char *v6; // edi
  char *v7; // esi
  int *v8; // eax
  int v9; // esi
  _DWORD *v10; // edi

  result = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 136))(a1: this);
  byte_8F368D = 1;
  if ( result == 0 )
  {
    if ( *((_DWORD *)this + 36) != 0 )
    {
      v4 = *((_DWORD **)this + 34);
      v5 = (_DWORD *)*v4;
      v6 = a2;
      if ( (_DWORD *)*v4 == v4 )
      {
LABEL_7:
        v7 = (char *)operator new(Size: 0x1Cu);
        a2 = v7;
        if ( v7 != nullptr )
        {
          *((_DWORD *)v7 + 5) = 0;
          *((_DWORD *)v7 + 6) = 15;
          v7[4] = 0;
          sub_401B20(this: (std::_String_base *)v7, a2: (int)(v6 + 1), a3: v6, a4: strlen(v6));
        }
        else
        {
          v7 = nullptr;
        }
        v8 = *((int **)this + 34);
        a2 = v7;
        v9 = *v8;
        v10 = sub_444C10(a1: *v8, a2: *(_DWORD *)(*v8 + 4), a3: &a2);
        sub_697A80(a1: 1u, a2: (int)this + 132);
        *(_DWORD *)(v9 + 4) = v10;
        *(_DWORD *)v10[1] = v10;
        *((_BYTE *)this + 148) = 1;
      }
      else
      {
        while ( sub_41A1E0(a1: *(_DWORD *)(v5[2] + 20), a2: (std::_String_base *)v5[2], a3: 0, a4: v6, a5: strlen(v6)) != 0 )
        {
          v5 = (_DWORD *)*v5;
          if ( v5 == *((_DWORD **)this + 34) )
            goto LABEL_7;
        }
      }
    }
    else
    {
      (*(void (__thiscall **)(void *))(*(_DWORD *)this + 152))(a1: this);
      sub_45AD20();
    }
    return 0;
  }
  return result;
}