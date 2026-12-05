char *__usercall sub_6BA460@<eax>(int a1@<eax>, char a2)
{
  int v2; // eax
  char *result; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax

  if ( a1 > 10048 )
  {
    if ( a1 > 10101 )
    {
      if ( a1 > 11002 )
      {
        v7 = a1 - 11003;
        if ( v7 == 0 )
        {
          result = off_80D9AC[0];
          goto LABEL_77;
        }
        if ( v7 == 1 )
        {
          result = off_80D9A8[0];
          goto LABEL_77;
        }
      }
      else
      {
        if ( a1 == 11002 )
        {
          result = off_80D9B8[0];
          goto LABEL_77;
        }
        v5 = a1 - 10107;
        if ( v5 == 0 )
        {
          result = off_80D9B0[0];
          goto LABEL_77;
        }
        v6 = v5 - 2;
        if ( v6 == 0 )
        {
          result = off_80D97C[0];
          goto LABEL_77;
        }
        if ( v6 == 892 )
        {
          result = off_80D984[0];
          goto LABEL_77;
        }
      }
      goto LABEL_74;
    }
    if ( a1 == 10101 )
    {
      result = off_80D9BC[0];
    }
    else
    {
      switch ( a1 )
      {
        case 10049:
          result = off_80D900[0];
          break;
        case 10050:
          result = off_80D940[0];
          break;
        case 10051:
          result = off_80D948[0];
          break;
        case 10052:
          result = off_80D944[0];
          break;
        case 10053:
          result = off_80D90C[0];
          break;
        case 10054:
          result = off_80D914[0];
          break;
        case 10055:
          result = off_80D94C[0];
          break;
        case 10056:
          result = off_80D934[0];
          break;
        case 10057:
          result = off_80D954[0];
          break;
        case 10058:
          result = off_80D970[0];
          break;
        case 10060:
          result = off_80D978[0];
          break;
        case 10061:
          result = off_80D910[0];
          break;
        case 10064:
          result = off_80D920[0];
          break;
        case 10065:
          result = off_80D924[0];
          break;
        case 10067:
          result = off_80D964[0];
          break;
        case 10091:
          result = off_80D9B4[0];
          break;
        case 10092:
        case 10093:
          result = off_80D9A4[0];
          break;
        default:
          goto LABEL_74;
      }
    }
  }
  else
  {
    if ( a1 == 10048 )
    {
      result = off_80D8FC[0];
      goto LABEL_77;
    }
    if ( a1 > 10035 )
    {
      switch ( a1 )
      {
        case 10036:
          result = off_80D928[0];
          break;
        case 10037:
          result = off_80D908[0];
          break;
        case 10038:
          result = off_80D958[0];
          break;
        case 10039:
          result = off_80D918[0];
          break;
        case 10040:
          result = off_80D93C[0];
          break;
        case 10041:
          result = off_80D96C[0];
          break;
        case 10042:
          result = off_80D950[0];
          break;
        case 10043:
          result = off_80D968[0];
          break;
        case 10044:
          result = off_80D974[0];
          break;
        case 10045:
          result = off_80D95C[0];
          break;
        case 10046:
          result = off_80D960[0];
          break;
        case 10047:
          result = off_80D904[0];
          break;
      }
    }
    else
    {
      if ( a1 == 10035 )
      {
        result = off_80D980[0];
        goto LABEL_77;
      }
      if ( a1 <= 997 )
      {
        if ( a1 == 997 )
        {
          result = off_80D99C[0];
          goto LABEL_77;
        }
        if ( a1 > 87 )
        {
          v4 = a1 - 995;
          if ( v4 == 0 )
          {
            result = off_80D9C0[0];
            goto LABEL_77;
          }
          if ( v4 == 1 )
          {
            result = off_80D998[0];
            goto LABEL_77;
          }
        }
        else
        {
          if ( a1 == 87 )
          {
            result = off_80D98C[0];
            goto LABEL_77;
          }
          if ( a1 == 0 )
          {
            result = nullptr;
            goto LABEL_77;
          }
          v2 = a1 - 6;
          if ( v2 == 0 )
          {
            result = off_80D988[0];
            goto LABEL_77;
          }
          if ( v2 == 2 )
          {
            result = off_80D9A0[0];
            goto LABEL_77;
          }
        }
LABEL_74:
        result = off_80A850[0];
        goto LABEL_77;
      }
      switch ( a1 )
      {
        case 10004:
          result = off_80D92C[0];
          break;
        case 10013:
          result = off_80D8F8[0];
          break;
        case 10014:
          result = off_80D91C[0];
          break;
        case 10022:
          result = off_80D930[0];
          break;
        case 10024:
          result = off_80D938[0];
          break;
        default:
          goto LABEL_74;
      }
    }
  }
LABEL_77:
  if ( a2 != 0 && result != nullptr )
  {
    if ( result == off_80D8FC[0]
      || result == off_80D900[0]
      || result == off_80D904[0]
      || result == off_80D918[0]
      || result == off_80D91C[0]
      || result == off_80D930[0]
      || result == off_80D950[0]
      || result == off_80D954[0]
      || result == off_80D958[0]
      || result == off_80D95C[0]
      || result == off_80D960[0]
      || result == off_80D968[0]
      || result == off_80D96C[0]
      || result == off_80D93C[0]
      || result == off_80D974[0]
      || result == off_80D97C[0]
      || result == off_80D984[0]
      || result == off_80D988[0]
      || result == off_80D98C[0]
      || result == off_80D990[0]
      || result == off_80D994[0]
      || result == off_80D9A8[0] )
    {
      return off_80D9C4[0];
    }
    else if ( result == off_80D940[0]
           || result == off_80D944[0]
           || result == off_80D948[0]
           || result == off_80D920[0]
           || result == off_80D924[0]
           || result == off_80D970[0]
           || result == off_80D9A0[0]
           || result == off_80D9A4[0]
           || result == off_80D9AC[0]
           || result == off_80D9B0[0]
           || result == off_80D9B4[0] )
    {
      return off_80D9C8[0];
    }
    else if ( result == off_80D980[0] || result == off_80D998[0] || result == off_80D99C[0] || result == off_80D9B8[0] )
    {
      return off_80D9CC[0];
    }
    else if ( result == off_80D8F8[0]
           || result == off_80D908[0]
           || result == off_80D90C[0]
           || result == off_80D910[0]
           || result == off_80D914[0]
           || result == off_80D928[0]
           || result == off_80D92C[0]
           || result == off_80D934[0]
           || result == off_80D938[0]
           || result == off_80D94C[0]
           || result == off_80D964[0]
           || result == off_80D978[0]
           || result == off_80D9BC[0]
           || result == off_80D9C0[0] )
    {
      return off_80D9D0;
    }
  }
  return result;
}