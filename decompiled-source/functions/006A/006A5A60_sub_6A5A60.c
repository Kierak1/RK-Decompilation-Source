const char *__usercall sub_6A5A60@<eax>(unsigned int *a1@<eax>)
{
  unsigned int v1; // eax
  const char *result; // eax

  v1 = *a1;
  if ( v1 > 0xC000008F )
  {
    switch ( v1 )
    {
      case 0xC0000090:
        result = "Float invalid operation";
        break;
      case 0xC0000091:
        result = "Float overflow";
        break;
      case 0xC0000092:
        result = "Float stack check";
        break;
      case 0xC0000093:
        result = "Float underflow";
        break;
      case 0xC0000094:
        result = "Integer divide by zero";
        break;
      case 0xC0000095:
        result = "Integer overflow";
        break;
      case 0xC0000096:
        result = "Privilege instruction";
        break;
      case 0xC00000FD:
        result = "Stack overflow";
        break;
      default:
        return "Unknown exception";
    }
  }
  else if ( v1 == -1073741681 )
  {
    return "Float inexact result";
  }
  else if ( v1 > 0xC0000025 )
  {
    switch ( v1 )
    {
      case 0xC0000026:
        result = "Invalid disposition";
        break;
      case 0xC000008C:
        result = "Array bounds exceeded";
        break;
      case 0xC000008D:
        result = "Float denormal operand";
        break;
      case 0xC000008E:
        result = "Float divide by zero";
        break;
      default:
        return "Unknown exception";
    }
  }
  else if ( v1 == -1073741787 )
  {
    return "Noncontinuable exception";
  }
  else
  {
    if ( v1 > 0xC0000006 )
    {
      if ( v1 == -1073741795 )
        return "Illegal instruction";
    }
    else
    {
      switch ( v1 )
      {
        case 0xC0000006:
          return "In page error";
        case 0x80000002:
          return "Datatype misalignment";
        case 0xC0000005:
          return "Access violation";
        default:
          break;
      }
    }
    return "Unknown exception";
  }
  return result;
}