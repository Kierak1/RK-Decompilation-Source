char *__usercall sub_4F72F0@<eax>(_DWORD *a1@<ebx>, unsigned int *a2@<edi>)
{
  char *result; // eax

  result = (char *)sub_41A1E0(a1: a2[5], (std::_String_base *)a2, a3: 0, a4: "choice", a5: 6u);
  if ( result != nullptr )
  {
    result = (char *)sub_41A1E0(a1: a2[5], (std::_String_base *)a2, a3: 0, a4: "random", a5: 6u);
    if ( result != nullptr )
    {
      if ( sub_41A1E0(a1: a2[5], (std::_String_base *)a2, a3: 0, a4: "first", a5: 5u) != 0
        && sub_41A1E0(a1: a2[5], (std::_String_base *)a2, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
      {
        if ( sub_42F730(a1: a2, a2: "cycle") )
        {
          *a1 = 4;
          return nullptr;
        }
        else if ( sub_42F730(a1: a2, a2: "cycle then first") )
        {
          *a1 = 5;
          return nullptr;
        }
        else if ( sub_42F730(a1: a2, a2: "cycle then random") )
        {
          *a1 = 6;
          return nullptr;
        }
        else if ( sub_42F730(a1: a2, a2: off_7BD6B0) )
        {
          *a1 = 3;
          return nullptr;
        }
        else
        {
          return off_80A850[0];
        }
      }
      else
      {
        *a1 = 2;
        return nullptr;
      }
    }
    else
    {
      *a1 = 1;
    }
  }
  else
  {
    *a1 = 0;
  }
  return result;
}