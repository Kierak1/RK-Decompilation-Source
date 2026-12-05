const char *__stdcall sub_7576F0(int a1)
{
  const char *result; // eax

  if ( a1 > -2005532337 )
  {
    if ( a1 > -2005397239 )
    {
      if ( a1 > -2005397136 )
      {
        if ( a1 > 1 )
        {
          if ( a1 > 262403 )
          {
            if ( a1 <= 262796 )
            {
              if ( a1 == 262796 )
                return "VFW_S_DVD_CHANNEL_CONTENTS_NOT_AVAILABLE";
              if ( a1 > 262744 )
              {
                if ( a1 > 262760 )
                {
                  switch ( a1 )
                  {
                    case 262768:
                      return "VFW_S_NO_STOP_TIME";
                    case 262782:
                      return "VFW_S_NOPREVIEWPIN";
                    case 262784:
                      return "VFW_S_DVD_NON_ONE_SEQUENTIAL";
                    default:
                      break;
                  }
                }
                else
                {
                  switch ( a1 )
                  {
                    case 262760:
                      return "VFW_S_CANT_CUE";
                    case 262746:
                      return "VFW_S_RPZA";
                    case 262752:
                      return "VFW_S_ESTIMATED";
                    case 262755:
                      return "VFW_S_RESERVED";
                    case 262759:
                      return "VFW_S_STREAM_OFF";
                    default:
                      break;
                  }
                }
              }
              else
              {
                if ( a1 == 262744 )
                  return "VFW_S_AUDIO_NOT_RENDERED";
                if ( a1 > 262726 )
                {
                  switch ( a1 )
                  {
                    case 262736:
                      return "VFW_S_RESOURCE_NOT_NEEDED";
                    case 262740:
                      return "VFW_S_MEDIA_TYPE_IGNORED";
                    case 262743:
                      return "VFW_S_VIDEO_NOT_RENDERED";
                    default:
                      break;
                  }
                }
                else
                {
                  switch ( a1 )
                  {
                    case 262726:
                      return "VFW_S_CONNECTIONS_DEFERRED";
                    case 262701:
                      return "VFW_S_DUPLICATE_NAME";
                    case 262711:
                      return "VFW_S_STATE_INTERMEDIATE";
                    case 262722:
                      return "VFW_S_PARTIAL_RENDER";
                    case 262725:
                      return "VFW_S_SOME_DATA_IGNORED";
                    default:
                      break;
                  }
                }
              }
              return "Unknown";
            }
            if ( a1 <= 142086657 )
            {
              if ( a1 == 142086657 )
                return "DMUS_S_FREE";
              if ( a1 > 142082058 )
              {
                switch ( a1 )
                {
                  case 142086289:
                    return "DMUS_S_PARTIALLOAD";
                  case 142086290:
                    return "DMUS_S_PARTIALDOWNLOAD";
                  case 142086656:
                    return "DMUS_S_REQUEUE";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case 142082058:
                    return "DS_NO_VIRTUALIZATION";
                  case 262797:
                    return "VFW_S_DVD_NOT_ACCURATE";
                  case 1376261:
                    return "DV_FULLDUPLEX";
                  case 1376266:
                    return "DV_HALFDUPLEX";
                  case 1376272:
                    return "DV_PENDING";
                  default:
                    break;
                }
              }
              return "Unknown";
            }
            if ( a1 <= 142086675 )
            {
              switch ( a1 )
              {
                case 142086675:
                  return "DMUS_S_UP_OCTAVE";
                case 142086658:
                  return "DMUS_S_END";
                case 142086672:
                  return "DMUS_S_STRING_TRUNCATED";
                case 142086673:
                  return "DMUS_S_LAST_TOOL";
                case 142086674:
                  return "DMUS_S_OVER_CHORD";
                default:
                  break;
              }
              return "Unknown";
            }
            switch ( a1 )
            {
              case 142086676:
                return "DMUS_S_DOWN_OCTAVE";
              case 142086677:
                return "DMUS_S_NOBUFFERCONTROL";
              case 142086678:
                return "DMUS_S_GARBAGE_COLLECTED";
              default:
                return "Unknown";
            }
          }
          else if ( a1 == 262403 )
          {
            return "VFW_S_NO_MORE_ITEMS";
          }
          else
          {
            switch ( a1 )
            {
              case 2:
                return "ERROR_FILE_NOT_FOUND";
              case 3:
                result = "ERROR_PATH_NOT_FOUND";
                break;
              case 4:
                result = "ERROR_TOO_MANY_OPEN_FILES";
                break;
              case 5:
                result = "ERROR_ACCESS_DENIED";
                break;
              case 6:
                result = "ERROR_INVALID_HANDLE";
                break;
              case 8:
                result = "ERROR_NOT_ENOUGH_MEMORY";
                break;
              case 9:
                result = "ERROR_INVALID_BLOCK";
                break;
              case 10:
                result = "ERROR_BAD_ENVIRONMENT";
                break;
              case 11:
                result = "ERROR_BAD_FORMAT";
                break;
              case 14:
                result = "ERROR_OUTOFMEMORY";
                break;
              default:
                return "Unknown";
            }
          }
        }
        else
        {
          if ( a1 == 1 )
            return "S_FALSE";
          if ( a1 > -2005396967 )
          {
            if ( a1 != 0 )
            {
              switch ( a1 )
              {
                case -2005396966:
                  result = "DMUS_E_SCRIPT_VARIABLE_NOT_FOUND";
                  break;
                case -2005396965:
                  result = "DMUS_E_SCRIPT_ROUTINE_NOT_FOUND";
                  break;
                case -2005396964:
                  result = "DMUS_E_SCRIPT_CONTENT_READONLY";
                  break;
                case -2005396963:
                  result = "DMUS_E_SCRIPT_NOT_A_REFERENCE";
                  break;
                case -2005396962:
                  result = "DMUS_E_SCRIPT_VALUE_NOT_SUPPORTED";
                  break;
                case -2005396960:
                  result = "DMUS_E_INVALID_SEGMENTTRIGGERTRACK";
                  break;
                case -2005396959:
                  result = "DMUS_E_INVALID_LYRICSTRACK";
                  break;
                case -2005396958:
                  result = "DMUS_E_INVALID_PARAMCONTROLTRACK";
                  break;
                case -2005396957:
                  result = "DMUS_E_AUDIOVBSCRIPT_SYNTAXERROR";
                  break;
                case -2005396956:
                  result = "DMUS_E_AUDIOVBSCRIPT_RUNTIMEERROR";
                  break;
                case -2005396955:
                  result = "DMUS_E_AUDIOVBSCRIPT_OPERATIONFAILURE";
                  break;
                case -2005396954:
                  result = "DMUS_E_AUDIOPATHS_NOT_VALID";
                  break;
                case -2005396953:
                  result = "DMUS_E_AUDIOPATHS_IN_USE";
                  break;
                case -2005396952:
                  result = "DMUS_E_NO_AUDIOPATH_CONFIG";
                  break;
                case -2005396951:
                  result = "DMUS_E_AUDIOPATH_INACTIVE";
                  break;
                case -2005396950:
                  result = "DMUS_E_AUDIOPATH_NOBUFFER";
                  break;
                case -2005396949:
                  result = "DMUS_E_AUDIOPATH_NOPORT";
                  break;
                case -2005396948:
                  result = "DMUS_E_NO_AUDIOPATH";
                  break;
                case -2005396947:
                  result = "DMUS_E_INVALIDCHUNK";
                  break;
                case -2005396946:
                  result = "DMUS_E_AUDIOPATH_NOGLOBALFXBUFFER";
                  break;
                case -2005396945:
                  result = "DMUS_E_INVALID_CONTAINER_OBJECT";
                  break;
                default:
                  return "Unknown";
              }
            }
            else
            {
              return "S_OK";
            }
          }
          else
          {
            if ( a1 == -2005396967 )
              return "DMUS_E_INVALID_SCRIPTTRACK";
            if ( a1 <= -2005396988 )
            {
              if ( a1 == -2005396988 )
                return "DMUS_E_ALREADY_SENT";
              if ( a1 > -2005397115 )
              {
                switch ( a1 )
                {
                  case -2005397114:
                    return "DMUS_E_LOADER_NOFILENAME";
                  case -2005396992:
                    return "DMUS_E_INVALIDFILE";
                  case -2005396991:
                    return "DMUS_E_ALREADY_EXISTS";
                  case -2005396990:
                    return "DMUS_E_OUT_OF_RANGE";
                  case -2005396989:
                    return "DMUS_E_SEGMENT_INIT_FAILED";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2005397115:
                    return "DMUS_E_LOADER_OBJECTNOTFOUND";
                  case -2005397120:
                    return "DMUS_E_LOADER_NOCLASSID";
                  case -2005397119:
                    return "DMUS_E_LOADER_BADPATH";
                  case -2005397118:
                    return "DMUS_E_LOADER_FAILEDOPEN";
                  case -2005397117:
                    return "DMUS_E_LOADER_FORMATNOTSUPPORTED";
                  case -2005397116:
                    return "DMUS_E_LOADER_FAILEDCREATE";
                  default:
                    break;
                }
              }
              return "Unknown";
            }
            switch ( a1 )
            {
              case -2005396987:
                result = "DMUS_E_CANNOT_FREE";
                break;
              case -2005396986:
                result = "DMUS_E_CANNOT_OPEN_PORT";
                break;
              case -2005396985:
                result = "DMUS_E_CANNOT_CONVERT";
                break;
              case -2005396976:
                result = "DMUS_E_DESCEND_CHUNK_FAIL";
                break;
              case -2005396975:
                result = "DMUS_E_NOT_LOADED";
                break;
              case -2005396973:
                result = "DMUS_E_SCRIPT_LANGUAGE_INCOMPATIBLE";
                break;
              case -2005396972:
                result = "DMUS_E_SCRIPT_UNSUPPORTED_VARTYPE";
                break;
              case -2005396971:
                result = "DMUS_E_SCRIPT_ERROR_IN_SCRIPT";
                break;
              case -2005396970:
                result = "DMUS_E_SCRIPT_CANTLOAD_OLEAUT32";
                break;
              case -2005396969:
                result = "DMUS_E_SCRIPT_LOADSCRIPT_ERROR";
                break;
              case -2005396968:
                result = "DMUS_E_SCRIPT_INVALID_FILE";
                break;
              default:
                return "Unknown";
            }
          }
        }
      }
      else if ( a1 == -2005397136 )
      {
        return "DMUS_E_NO_MASTER_CLOCK";
      }
      else
      {
        switch ( a1 )
        {
          case -2005397231:
            result = "DMUS_E_ALREADY_LOADED";
            break;
          case -2005397229:
            result = "DMUS_E_INVALIDPOS";
            break;
          case -2005397228:
            result = "DMUS_E_INVALIDPATCH";
            break;
          case -2005397227:
            result = "DMUS_E_CANNOTSEEK";
            break;
          case -2005397226:
            result = "DMUS_E_CANNOTWRITE";
            break;
          case -2005397225:
            result = "DMUS_E_CHUNKNOTFOUND";
            break;
          case -2005397223:
            result = "DMUS_E_INVALID_DOWNLOADID";
            break;
          case -2005397216:
            result = "DMUS_E_NOT_DOWNLOADED_TO_PORT";
            break;
          case -2005397215:
            result = "DMUS_E_ALREADY_DOWNLOADED";
            break;
          case -2005397214:
            result = "DMUS_E_UNKNOWN_PROPERTY";
            break;
          case -2005397213:
            result = "DMUS_E_SET_UNSUPPORTED";
            break;
          case -2005397212:
            result = "DMUS_E_GET_UNSUPPORTED";
            break;
          case -2005397211:
            result = "DMUS_E_NOTMONO";
            break;
          case -2005397210:
            result = "DMUS_E_BADARTICULATION";
            break;
          case -2005397209:
            result = "DMUS_E_BADINSTRUMENT";
            break;
          case -2005397208:
            result = "DMUS_E_BADWAVELINK";
            break;
          case -2005397207:
            result = "DMUS_E_NOARTICULATION";
            break;
          case -2005397206:
            result = "DMUS_E_NOTPCM";
            break;
          case -2005397205:
            result = "DMUS_E_BADWAVE";
            break;
          case -2005397204:
            result = "DMUS_E_BADOFFSETTABLE";
            break;
          case -2005397203:
            result = "DMUS_E_UNKNOWNDOWNLOAD";
            break;
          case -2005397202:
            result = "DMUS_E_NOSYNTHSINK";
            break;
          case -2005397201:
            result = "DMUS_E_ALREADYOPEN";
            break;
          case -2005397200:
            result = "DMUS_E_ALREADYCLOSED";
            break;
          case -2005397199:
            result = "DMUS_E_SYNTHNOTCONFIGURED";
            break;
          case -2005397198:
            result = "DMUS_E_SYNTHACTIVE";
            break;
          case -2005397197:
            result = "DMUS_E_CANNOTREAD";
            break;
          case -2005397196:
            result = "DMUS_E_DMUSIC_RELEASED";
            break;
          case -2005397195:
            result = "DMUS_E_BUFFER_EMPTY";
            break;
          case -2005397194:
            result = "DMUS_E_BUFFER_FULL";
            break;
          case -2005397193:
            result = "DMUS_E_PORT_NOT_CAPTURE";
            break;
          case -2005397192:
            result = "DMUS_E_PORT_NOT_RENDER";
            break;
          case -2005397191:
            result = "DMUS_E_DSOUND_NOT_SET";
            break;
          case -2005397190:
            result = "DMUS_E_ALREADY_ACTIVATED";
            break;
          case -2005397189:
            result = "DMUS_E_INVALIDBUFFER";
            break;
          case -2005397188:
            result = "DMUS_E_WAVEFORMATNOTSUPPORTED";
            break;
          case -2005397187:
            result = "DMUS_E_SYNTHINACTIVE";
            break;
          case -2005397186:
            result = "DMUS_E_DSOUND_ALREADY_SET";
            break;
          case -2005397185:
            result = "DMUS_E_INVALID_EVENT";
            break;
          case -2005397168:
            result = "DMUS_E_UNSUPPORTED_STREAM";
            break;
          case -2005397167:
            result = "DMUS_E_ALREADY_INITED";
            break;
          case -2005397166:
            result = "DMUS_E_INVALID_BAND";
            break;
          case -2005397163:
            result = "DMUS_E_TRACK_HDR_NOT_FIRST_CK";
            break;
          case -2005397162:
            result = "DMUS_E_TOOL_HDR_NOT_FIRST_CK";
            break;
          case -2005397161:
            result = "DMUS_E_INVALID_TRACK_HDR";
            break;
          case -2005397160:
            result = "DMUS_E_INVALID_TOOL_HDR";
            break;
          case -2005397159:
            result = "DMUS_E_ALL_TOOLS_FAILED";
            break;
          case -2005397152:
            result = "DMUS_E_ALL_TRACKS_FAILED";
            break;
          case -2005397151:
            result = "DSERR_OBJECTNOTFOUND";
            break;
          case -2005397150:
            result = "DMUS_E_NOT_INIT";
            break;
          case -2005397149:
            result = "DMUS_E_TYPE_DISABLED";
            break;
          case -2005397148:
            result = "DMUS_E_TYPE_UNSUPPORTED";
            break;
          case -2005397147:
            result = "DMUS_E_TIME_PAST";
            break;
          case -2005397146:
            result = "DMUS_E_TRACK_NOT_FOUND";
            break;
          case -2005397145:
            result = "DMUS_E_TRACK_NO_CLOCKTIME_SUPPORT";
            break;
          default:
            return "Unknown";
        }
      }
    }
    else
    {
      if ( a1 == -2005397239 )
        return "DMUS_E_INVALIDOFFSET";
      if ( a1 > -2005531973 )
      {
        if ( a1 > -2005530600 )
        {
          if ( a1 > -2005530522 )
          {
            if ( a1 > -2005401500 )
            {
              if ( a1 > -2005401390 )
              {
                switch ( a1 )
                {
                  case -2005397247:
                    return "DMUS_E_DRIVER_FAILED";
                  case -2005397246:
                    return "DMUS_E_PORTS_OPEN";
                  case -2005397245:
                    return "DMUS_E_DEVICE_IN_USE";
                  case -2005397244:
                    return "DMUS_E_INSUFFICIENTBUFFER";
                  case -2005397243:
                    return "DMUS_E_BUFFERNOTSET";
                  case -2005397242:
                    return "DMUS_E_BUFFERNOTAVAILABLE";
                  case -2005397240:
                    return "DMUS_E_NOTADLSCOL";
                  default:
                    break;
                }
              }
              else
              {
                if ( a1 == -2005401390 )
                  return "DSERR_BADSENDBUFFERGUID";
                if ( a1 > -2005401430 )
                {
                  switch ( a1 )
                  {
                    case -2005401420:
                      return "DSERR_BUFFERTOOSMALL";
                    case -2005401410:
                      return "DSERR_DS8_REQUIRED";
                    case -2005401400:
                      return "DSERR_SENDLOOP";
                    default:
                      break;
                  }
                }
                else
                {
                  switch ( a1 )
                  {
                    case -2005401430:
                      return "DSERR_UNINITIALIZED";
                    case -2005401480:
                      return "DSERR_NODRIVER";
                    case -2005401470:
                      return "DSERR_ALREADYINITIALIZED";
                    case -2005401450:
                      return "DSERR_BUFFERLOST";
                    case -2005401440:
                      return "DSERR_OTHERAPPHASPRIO";
                    default:
                      break;
                  }
                }
              }
              return "Unknown";
            }
            if ( a1 == -2005401500 )
              return "DSERR_BADFORMAT";
            if ( a1 > -2005529771 )
            {
              if ( a1 > -2005401590 )
              {
                switch ( a1 )
                {
                  case -2005401570:
                    return "DSERR_CONTROLUNAVAIL";
                  case -2005401550:
                    return "DSERR_INVALIDCALL";
                  case -2005401530:
                    return "DSERR_PRIOLEVELNEEDED";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2005401590:
                    return "DSERR_ALLOCATED";
                  case -2005529770:
                    return "D3DXERR_CANNOTATTRSORT";
                  case -2005529769:
                    return "D3DXERR_SKINNINGNOTSUPPORTED";
                  case -2005529768:
                    return "D3DXERR_TOOMANYINFLUENCES";
                  case -2005529767:
                    return "D3DXERR_INVALIDDATA";
                  default:
                    break;
                }
              }
              return "Unknown";
            }
            if ( a1 == -2005529771 )
              return "D3DXERR_INVALIDMESH";
            if ( a1 > -2005530517 )
            {
              switch ( a1 )
              {
                case -2005530516:
                  return "D3DERR_INVALIDCALL";
                case -2005530515:
                  return "D3DERR_DRIVERINVALIDCALL";
                case -2005529772:
                  return "D3DXERR_CANNOTMODIFYINDEXBUFFER";
                default:
                  break;
              }
              return "Unknown";
            }
            switch ( a1 )
            {
              case -2005530517:
                return "D3DERR_INVALIDDEVICE";
              case -2005530521:
                return "D3DERR_MOREDATA";
              case -2005530520:
                return "D3DERR_DEVICELOST";
              case -2005530519:
                return "D3DERR_DEVICENOTRESET";
              default:
                return "D3DERR_NOTAVAILABLE";
            }
          }
          else if ( a1 == -2005530522 )
          {
            return "D3DERR_NOTFOUND";
          }
          else
          {
            switch ( a1 )
            {
              case -2005530599:
                result = "D3DERR_UNSUPPORTEDCOLOROPERATION";
                break;
              case -2005530598:
                result = "D3DERR_UNSUPPORTEDCOLORARG";
                break;
              case -2005530597:
                result = "D3DERR_UNSUPPORTEDALPHAOPERATION";
                break;
              case -2005530596:
                result = "D3DERR_UNSUPPORTEDALPHAARG";
                break;
              case -2005530595:
                result = "D3DERR_TOOMANYOPERATIONS";
                break;
              case -2005530594:
                result = "D3DERR_CONFLICTINGTEXTUREFILTER";
                break;
              case -2005530593:
                result = "D3DERR_UNSUPPORTEDFACTORVALUE";
                break;
              case -2005530591:
                result = "D3DERR_CONFLICTINGRENDERSTATE";
                break;
              case -2005530590:
                result = "D3DERR_UNSUPPORTEDTEXTUREFILTER";
                break;
              case -2005530586:
                result = "D3DERR_CONFLICTINGTEXTUREPALETTE";
                break;
              case -2005530585:
                result = "D3DERR_DRIVERINTERNALERROR";
                break;
              default:
                return "Unknown";
            }
          }
        }
        else if ( a1 == -2005530600 )
        {
          return "D3DERR_WRONGTEXTUREFORMAT";
        }
        else
        {
          switch ( a1 )
          {
            case -2005531822:
              result = "DXFILEERR_BADOBJECT";
              break;
            case -2005531821:
              result = "DXFILEERR_BADVALUE";
              break;
            case -2005531820:
              result = "DXFILEERR_BADTYPE";
              break;
            case -2005531819:
              result = "DXFILEERR_BADSTREAMHANDLE";
              break;
            case -2005531818:
              result = "DXFILEERR_BADALLOC";
              break;
            case -2005531817:
              result = "DXFILEERR_NOTFOUND";
              break;
            case -2005531816:
              result = "DXFILEERR_NOTDONEYET";
              break;
            case -2005531815:
              result = "DXFILEERR_FILENOTFOUND";
              break;
            case -2005531814:
              result = "DXFILEERR_RESOURCENOTFOUND";
              break;
            case -2005531813:
              result = "DXFILEERR_URLNOTFOUND";
              break;
            case -2005531812:
              result = "DXFILEERR_BADRESOURCE";
              break;
            case -2005531811:
              result = "DXFILEERR_BADFILETYPE";
              break;
            case -2005531810:
              result = "DXFILEERR_BADFILEVERSION";
              break;
            case -2005531809:
              result = "DXFILEERR_BADFILEFLOATSIZE";
              break;
            case -2005531808:
              result = "DXFILEERR_BADFILECOMPRESSIONTYPE";
              break;
            case -2005531807:
              result = "DXFILEERR_BADFILE";
              break;
            case -2005531806:
              result = "DXFILEERR_PARSEERROR";
              break;
            case -2005531805:
              result = "DXFILEERR_NOTEMPLATE";
              break;
            case -2005531804:
              result = "DXFILEERR_BADARRAYSIZE";
              break;
            case -2005531803:
              result = "DXFILEERR_BADDATAREFERENCE";
              break;
            case -2005531802:
              result = "DXFILEERR_INTERNALERROR";
              break;
            case -2005531801:
              result = "DXFILEERR_NOMOREOBJECTS";
              break;
            case -2005531800:
              result = "DXFILEERR_BADINTRINSICS";
              break;
            case -2005531799:
              result = "DXFILEERR_NOMORESTREAMHANDLES";
              break;
            case -2005531798:
              result = "DXFILEERR_NOMOREDATA";
              break;
            case -2005531797:
              result = "DXFILEERR_BADCACHEFILE";
              break;
            case -2005531796:
              result = "DXFILEERR_NOINTERNET";
              break;
            default:
              return "Unknown";
          }
        }
      }
      else
      {
        if ( a1 == -2005531973 )
          return "DDERR_DEVICEDOESNTOWNSURFACE";
        if ( a1 > -2005532099 )
        {
          switch ( a1 )
          {
            case -2005532098:
              result = "DDERR_BLTFASTCANTCLIP";
              break;
            case -2005532097:
              result = "DDERR_NOBLTHW";
              break;
            case -2005532096:
              result = "DDERR_NODDROPSHW";
              break;
            case -2005532095:
              result = "DDERR_OVERLAYNOTVISIBLE";
              break;
            case -2005532094:
              result = "DDERR_NOOVERLAYDEST";
              break;
            case -2005532093:
              result = "DDERR_INVALIDPOSITION";
              break;
            case -2005532092:
              result = "DDERR_NOTAOVERLAYSURFACE";
              break;
            case -2005532091:
              result = "DDERR_EXCLUSIVEMODEALREADYSET";
              break;
            case -2005532090:
              result = "DDERR_NOTFLIPPABLE";
              break;
            case -2005532089:
              result = "DDERR_CANTDUPLICATE";
              break;
            case -2005532088:
              result = "DDERR_NOTLOCKED";
              break;
            case -2005532087:
              result = "DDERR_CANTCREATEDC";
              break;
            case -2005532086:
              result = "DDERR_NODC";
              break;
            case -2005532085:
              result = "DDERR_WRONGMODE";
              break;
            case -2005532084:
              result = "DDERR_IMPLICITLYCREATED";
              break;
            case -2005532083:
              result = "DDERR_NOTPALETTIZED";
              break;
            case -2005532082:
              result = "DDERR_UNSUPPORTEDMODE";
              break;
            case -2005532081:
              result = "DDERR_NOMIPMAPHW";
              break;
            case -2005532080:
              result = "DDERR_INVALIDSURFACETYPE";
              break;
            case -2005532072:
              result = "DDERR_NOOPTIMIZEHW";
              break;
            case -2005532071:
              result = "DDERR_NOTLOADED";
              break;
            case -2005532070:
              result = "DDERR_NOFOCUSWINDOW";
              break;
            case -2005532069:
              result = "DDERR_NOTONMIPMAPSUBLEVEL";
              break;
            case -2005532052:
              result = "DDERR_DCALREADYCREATED";
              break;
            case -2005532042:
              result = "DDERR_NONONLOCALVIDMEM";
              break;
            case -2005532032:
              result = "DDERR_CANTPAGELOCK";
              break;
            case -2005532012:
              result = "DDERR_CANTPAGEUNLOCK";
              break;
            case -2005531992:
              result = "DDERR_NOTPAGELOCKED";
              break;
            case -2005531982:
              result = "DDERR_MOREDATA";
              break;
            case -2005531981:
              result = "DDERR_EXPIRED";
              break;
            case -2005531980:
              result = "DDERR_TESTFINISHED";
              break;
            case -2005531979:
              result = "DDERR_NEWMODE";
              break;
            case -2005531978:
              result = "DDERR_D3DNOTINITIALIZED";
              break;
            case -2005531977:
              result = "DDERR_VIDEONOTACTIVE";
              break;
            case -2005531976:
              result = "DDERR_NOMONITORINFORMATION";
              break;
            case -2005531975:
              result = "DDERR_NODRIVERSUPPORT";
              break;
            default:
              return "Unknown";
          }
        }
        else
        {
          if ( a1 == -2005532099 )
            return "DDERR_NOPALETTEHW";
          if ( a1 <= -2005532162 )
          {
            if ( a1 == -2005532162 )
              return "DDERR_UNSUPPORTEDFORMAT";
            if ( a1 > -2005532252 )
            {
              if ( a1 > -2005532212 )
              {
                switch ( a1 )
                {
                  case -2005532202:
                    return "DDERR_TOOBIGHEIGHT";
                  case -2005532192:
                    return "DDERR_TOOBIGSIZE";
                  case -2005532182:
                    return "DDERR_TOOBIGWIDTH";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2005532212:
                    return "DDERR_SURFACENOTATTACHED";
                  case -2005532242:
                    return "DDERR_SURFACEBUSY";
                  case -2005532237:
                    return "DDERR_CANTLOCKSURFACE";
                  case -2005532232:
                    return "DDERR_SURFACEISOBSCURED";
                  case -2005532222:
                    return "DDERR_SURFACELOST";
                  default:
                    break;
                }
              }
            }
            else
            {
              if ( a1 == -2005532252 )
                return "DDERR_SURFACEALREADYDEPENDENT";
              if ( a1 > -2005532290 )
              {
                switch ( a1 )
                {
                  case -2005532288:
                    return "DDERR_OVERLAYCOLORKEYONLYONEACTIVE";
                  case -2005532285:
                    return "DDERR_PALETTEBUSY";
                  case -2005532272:
                    return "DDERR_COLORKEYNOTSET";
                  case -2005532262:
                    return "DDERR_SURFACEALREADYATTACHED";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2005532290:
                    return "DDERR_OVERLAYCANTCLIP";
                  case -2005532332:
                    return "DDERR_NOZBUFFERHW";
                  case -2005532322:
                    return "DDERR_NOZOVERLAYHW";
                  case -2005532312:
                    return "DDERR_OUTOFCAPS";
                  case -2005532292:
                    return "D3DERR_OUTOFVIDEOMEMORY";
                  default:
                    break;
                }
              }
            }
            return "Unknown";
          }
          switch ( a1 )
          {
            case -2005532152:
              result = "DDERR_UNSUPPORTEDMASK";
              break;
            case -2005532151:
              result = "DDERR_INVALIDSTREAM";
              break;
            case -2005532135:
              result = "DDERR_VERTICALBLANKINPROGRESS";
              break;
            case -2005532132:
              result = "DDERR_WASSTILLDRAWING";
              break;
            case -2005532130:
              result = "DDERR_DDSCAPSCOMPLEXREQUIRED";
              break;
            case -2005532112:
              result = "DDERR_XALIGN";
              break;
            case -2005532111:
              result = "DDERR_INVALIDDIRECTDRAWGUID";
              break;
            case -2005532110:
              result = "DDERR_DIRECTDRAWALREADYCREATED";
              break;
            case -2005532109:
              result = "DDERR_NODIRECTDRAWHW";
              break;
            case -2005532108:
              result = "DDERR_PRIMARYSURFACEALREADYEXISTS";
              break;
            case -2005532107:
              result = "DDERR_NOEMULATION";
              break;
            case -2005532106:
              result = "DDERR_REGIONTOOSMALL";
              break;
            case -2005532105:
              result = "DDERR_CLIPPERISUSINGHWND";
              break;
            case -2005532104:
              result = "DDERR_NOCLIPPERATTACHED";
              break;
            case -2005532103:
              result = "DDERR_NOHWND";
              break;
            case -2005532102:
              result = "DDERR_HWNDSUBCLASSED";
              break;
            case -2005532101:
              result = "DDERR_HWNDALREADYSET";
              break;
            case -2005532100:
              result = "DDERR_NOPALETTEATTACHED";
              break;
            default:
              return "Unknown";
          }
        }
      }
    }
  }
  else
  {
    if ( a1 == -2005532337 )
      return "DDERR_NOVSYNCHW";
    if ( a1 > -2147023743 )
    {
      if ( a1 > -2146073968 )
      {
        if ( a1 > -2005532662 )
        {
          if ( a1 > -2005532460 )
          {
            if ( a1 > -2005532412 )
            {
              if ( a1 > -2005532356 )
              {
                switch ( a1 )
                {
                  case -2005532355:
                    return "DDERR_NOT4BITCOLORINDEX";
                  case -2005532352:
                    return "DDERR_NOT8BITCOLOR";
                  case -2005532342:
                    return "DDERR_NOTEXTUREHW";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2005532356:
                    return "DDERR_NOT4BITCOLOR";
                  case -2005532402:
                    return "DDERR_OVERLAPPINGRECTS";
                  case -2005532392:
                    return "DDERR_NORASTEROPHW";
                  case -2005532382:
                    return "DDERR_NOROTATIONHW";
                  case -2005532362:
                    return "DDERR_NOSTRETCHHW";
                  default:
                    break;
                }
              }
            }
            else
            {
              if ( a1 == -2005532412 )
                return "DDERR_NOOVERLAYHW";
              if ( a1 > -2005532442 )
              {
                switch ( a1 )
                {
                  case -2005532432:
                    return "DDERR_NOGDI";
                  case -2005532422:
                    return "DDERR_NOMIRRORHW";
                  case -2005532417:
                    return "DDERR_NOTFOUND";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2005532442:
                    return "DDERR_NOFLIPHW";
                  case -2005532457:
                    return "DDERR_NOCOLORKEY";
                  case -2005532452:
                    return "DDERR_NOCOLORKEYHW";
                  case -2005532450:
                    return "DDERR_NODIRECTDRAWSUPPORT";
                  case -2005532447:
                    return "DDERR_NOEXCLUSIVEMODE";
                  default:
                    break;
                }
              }
            }
          }
          else
          {
            if ( a1 == -2005532460 )
              return "DDERR_NOCOOPERATIVELEVELSET";
            if ( a1 > -2005532527 )
            {
              if ( a1 > -2005532491 )
              {
                switch ( a1 )
                {
                  case -2005532490:
                    return "DDERR_NOSURFACELEFT";
                  case -2005532467:
                    return "DDERR_NOCLIPLIST";
                  case -2005532462:
                    return "DDERR_NOCOLORCONVHW";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2005532491:
                    return "DDERR_NOSTEREOHARDWARE";
                  case -2005532522:
                    return "DDERR_INVALIDRECT";
                  case -2005532512:
                    return "DDERR_LOCKEDSURFACES";
                  case -2005532502:
                    return "DDERR_NO3D";
                  case -2005532492:
                    return "DDERR_NOALPHAHW";
                  default:
                    break;
                }
              }
            }
            else
            {
              if ( a1 == -2005532527 )
                return "DDERR_INVALIDPIXELFORMAT";
              if ( a1 > -2005532577 )
              {
                switch ( a1 )
                {
                  case -2005532572:
                    return "DDERR_INVALIDCAPS";
                  case -2005532562:
                    return "DDERR_INVALIDCLIPLIST";
                  case -2005532552:
                    return "DDERR_INVALIDMODE";
                  case -2005532542:
                    return "DDERR_INVALIDOBJECT";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2005532577:
                    return "DDERR_INCOMPATIBLEPRIMARY";
                  case -2005532652:
                    return "DDERR_CANNOTDETACHSURFACE";
                  case -2005532632:
                    return "DDERR_CURRENTLYNOTAVAIL";
                  case -2005532617:
                    return "DDERR_EXCEPTION";
                  case -2005532582:
                    return "DDERR_HEIGHTALIGN";
                  default:
                    break;
                }
              }
            }
          }
        }
        else
        {
          if ( a1 == -2005532662 )
            return "DDERR_CANNOTATTACHSURFACE";
          if ( a1 > -2146073472 )
          {
            if ( a1 > -2146073216 )
            {
              if ( a1 > -2146073040 )
              {
                switch ( a1 )
                {
                  case -2146073024:
                    return "DPNERR_UNINITIALIZED";
                  case -2146073008:
                    return "DPNERR_USERCANCEL";
                  case -2005532667:
                    return "DDERR_ALREADYINITIALIZED";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2146073040:
                    return "DPNERR_TIMEDOUT";
                  case -2146073200:
                    return "DPNERR_PLAYERNOTREACHABLE";
                  case -2146073088:
                    return "DPNERR_SENDTOOLARGE";
                  case -2146073072:
                    return "DPNERR_SESSIONFULL";
                  case -2146073056:
                    return "DPNERR_TABLEFULL";
                  default:
                    break;
                }
              }
            }
            else
            {
              if ( a1 == -2146073216 )
                return "DPNERR_PLAYERNOTINGROUP";
              if ( a1 > -2146073296 )
              {
                switch ( a1 )
                {
                  case -2146073280:
                    return "DPNERR_NOTREADY";
                  case -2146073264:
                    return "DPNERR_NOTREGISTERED";
                  case -2146073248:
                    return "DPNERR_PLAYERALREADYINGROUP";
                  case -2146073232:
                    return "DPNERR_PLAYERLOST";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2146073296:
                    return "DPNERR_NOTHOST";
                  case -2146073456:
                    return "DPNERR_NOHOSTPLAYER";
                  case -2146073344:
                    return "DPNERR_NOMOREADDRESSCOMPONENTS";
                  case -2146073328:
                    return "DPNERR_NORESPONSE";
                  case -2146073312:
                    return "DPNERR_NOTALLOWED";
                  default:
                    break;
                }
              }
            }
          }
          else
          {
            if ( a1 == -2146073472 )
              return "DPNERR_NOCONNECTION";
            if ( a1 > -2146073712 )
            {
              if ( a1 > -2146073536 )
              {
                switch ( a1 )
                {
                  case -2146073520:
                    return "DPNERR_INVALIDURL";
                  case -2146073504:
                    return "DPNERR_INVALIDVERSION";
                  case -2146073488:
                    return "DPNERR_NOCAPS";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2146073536:
                    return "DPNERR_INVALIDSTRING";
                  case -2146073600:
                    return "DPNERR_INVALIDOBJECT";
                  case -2146073584:
                    return "DPNERR_INVALIDPASSWORD";
                  case -2146073568:
                    return "DPNERR_INVALIDPLAYER";
                  case -2146073552:
                    return "DPNERR_INVALIDPRIORITY";
                  default:
                    break;
                }
              }
            }
            else
            {
              if ( a1 == -2146073712 )
                return "DPNERR_INVALIDINTERFACE";
              if ( a1 > -2146073792 )
              {
                switch ( a1 )
                {
                  case -2146073776:
                    return "DPNERR_INVALIDGROUP";
                  case -2146073760:
                    return "DPNERR_INVALIDHANDLE";
                  case -2146073744:
                    return "DPNERR_INVALIDHOSTADDRESS";
                  case -2146073728:
                    return "DPNERR_INVALIDINSTANCE";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2146073792:
                    return "DPNERR_INVALIDFLAGS";
                  case -2146073856:
                    return "DPNERR_INVALIDAPPLICATION";
                  case -2146073840:
                    return "DPNERR_INVALIDCOMMAND";
                  case -2146073824:
                    return "DPNERR_INVALIDDEVICEADDRESS";
                  case -2146073808:
                    return "DPNERR_INVALIDENDPOINT";
                  default:
                    break;
                }
              }
            }
          }
        }
        return "Unknown";
      }
      if ( a1 == -2146073968 )
        return "DPNERR_INVALIDADDRESSFORMAT";
      if ( a1 > -2146107001 )
      {
        if ( a1 > -2146074576 )
        {
          if ( a1 > -2146074256 )
          {
            if ( a1 > -2146074064 )
            {
              switch ( a1 )
              {
                case -2146074048:
                  return "DPNERR_GROUPNOTEMPTY";
                case -2146074032:
                  return "DPNERR_HOSTING";
                case -2146074016:
                  return "DPNERR_HOSTREJECTEDCONNECTION";
                case -2146074000:
                  return "DPNERR_HOSTTERMINATEDSESSION";
                case -2146073984:
                  return "DPNERR_INCOMPLETEADDRESS";
                default:
                  break;
              }
            }
            else
            {
              switch ( a1 )
              {
                case -2146074064:
                  return "DPNERR_EXCEPTION";
                case -2146074251:
                  return "DPNERR_DATATOOLARGE";
                case -2146074240:
                  return "DPNERR_DOESNOTEXIST";
                case -2146074224:
                  return "DPNERR_DUPLICATECOMMAND";
                case -2146074112:
                  return "DPNERR_ENDPOINTNOTRECEIVING";
                case -2146074096:
                  return "DPNERR_ENUMQUERYTOOLARGE";
                case -2146074080:
                  return "DPNERR_ENUMRESPONSETOOLARGE";
                default:
                  break;
              }
            }
          }
          else
          {
            if ( a1 == -2146074256 )
              return "DPNERR_CONVERSION";
            if ( a1 > -2146074368 )
            {
              switch ( a1 )
              {
                case -2146074352:
                  return "DPNERR_CANNOTCANCEL";
                case -2146074336:
                  return "DPNERR_CANTCREATEGROUP";
                case -2146074320:
                  return "DPNERR_CANTCREATEPLAYER";
                case -2146074304:
                  return "DPNERR_CANTLAUNCHAPPLICATION";
                case -2146074288:
                  return "DPNERR_CONNECTING";
                case -2146074272:
                  return "DPNERR_CONNECTIONLOST";
                default:
                  break;
              }
            }
            else
            {
              switch ( a1 )
              {
                case -2146074368:
                  return "DPNERR_BUFFERTOOSMALL";
                case -2146074560:
                  return "DPNERR_ADDRESSING";
                case -2146074544:
                  return "DPNERR_ALREADYCLOSING";
                case -2146074528:
                  return "DPNERR_ALREADYCONNECTED";
                case -2146074512:
                  return "DPNERR_ALREADYDISCONNECTING";
                case -2146074496:
                  return "DPNERR_ALREADYINITIALIZED";
                case -2146074480:
                  return "DPNERR_ALREADYREGISTERED";
                default:
                  break;
              }
            }
          }
          return "Unknown";
        }
        if ( a1 == -2146074576 )
        {
          return "DPNERR_ABORTED";
        }
        else
        {
          switch ( a1 )
          {
            case -2146107000:
              result = "DVERR_NOTRANSPORT";
              break;
            case -2146106999:
              result = "DVERR_NOCALLBACK";
              break;
            case -2146106998:
              result = "DVERR_TRANSPORTNOTINIT";
              break;
            case -2146106997:
              result = "DVERR_TRANSPORTNOSESSION";
              break;
            case -2146106996:
              result = "DVERR_TRANSPORTNOPLAYER";
              break;
            case -2146106995:
              result = "DVERR_USERBACK";
              break;
            case -2146106994:
              result = "DVERR_NORECVOLAVAILABLE";
              break;
            case -2146106993:
              result = "DVERR_INVALIDBUFFER";
              break;
            case -2146106992:
              result = "DVERR_LOCKEDBUFFER";
              break;
            default:
              return "Unknown";
          }
        }
      }
      else
      {
        if ( a1 == -2146107001 )
          return "DVERR_INITIALIZED";
        if ( a1 <= -2146107024 )
        {
          if ( a1 == -2146107024 )
            return "DVERR_INVALIDTARGET";
          if ( a1 > -2146107242 )
          {
            if ( a1 > -2146107030 )
            {
              switch ( a1 )
              {
                case -2146107029:
                  return "DVERR_NOTCONNECTED";
                case -2146107026:
                  return "DVERR_CONNECTABORTING";
                case -2146107025:
                  return "DVERR_NOTALLOWED";
                default:
                  break;
              }
            }
            else
            {
              switch ( a1 )
              {
                case -2146107030:
                  return "DVERR_CONNECTED";
                case -2146107092:
                  return "DVERR_SESSIONLOST";
                case -2146107090:
                  return "DVERR_NOVOICESESSION";
                case -2146107032:
                  return "DVERR_CONNECTIONLOST";
                case -2146107031:
                  return "DVERR_NOTINITIALIZED";
                default:
                  break;
              }
            }
          }
          else
          {
            if ( a1 == -2146107242 )
              return "DVERR_INVALIDHANDLE";
            if ( a1 > -2146107318 )
            {
              switch ( a1 )
              {
                case -2146107272:
                  return "DVERR_INVALIDFLAGS";
                case -2146107262:
                  return "DVERR_INVALIDOBJECT";
                case -2146107257:
                  return "DVERR_INVALIDPLAYER";
                case -2146107247:
                  return "DVERR_INVALIDGROUP";
                default:
                  break;
              }
            }
            else
            {
              switch ( a1 )
              {
                case -2146107318:
                  return "DVERR_EXCEPTION";
                case -2147023728:
                  return "E_PROP_ID_UNSUPPORTED";
                case -2147023726:
                  return "E_PROP_SET_UNSUPPORTED";
                case -2147023649:
                  return "DIERR_ALREADYINITIALIZED";
                case -2146107362:
                  return "DVERR_BUFFERTOOSMALL";
                default:
                  break;
              }
            }
          }
          return "Unknown";
        }
        switch ( a1 )
        {
          case -2146107023:
            result = "DVERR_TRANSPORTNOTHOST";
            break;
          case -2146107022:
            result = "DVERR_COMPRESSIONNOTSUPPORTED";
            break;
          case -2146107021:
            result = "DVERR_ALREADYPENDING";
            break;
          case -2146107020:
            result = "DVERR_SOUNDINITFAILURE";
            break;
          case -2146107019:
            result = "DVERR_TIMEOUT";
            break;
          case -2146107018:
            result = "DVERR_CONNECTABORTED";
            break;
          case -2146107017:
            result = "DVERR_NO3DSOUND";
            break;
          case -2146107016:
            result = "DVERR_ALREADYBUFFERED";
            break;
          case -2146107015:
            result = "DVERR_NOTBUFFERED";
            break;
          case -2146107014:
            result = "DVERR_HOSTING";
            break;
          case -2146107013:
            result = "DVERR_NOTHOSTING";
            break;
          case -2146107012:
            result = "DVERR_INVALIDDEVICE";
            break;
          case -2146107011:
            result = "DVERR_RECORDSYSTEMERROR";
            break;
          case -2146107010:
            result = "DVERR_PLAYBACKSYSTEMERROR";
            break;
          case -2146107009:
            result = "DVERR_SENDERROR";
            break;
          case -2146107008:
            result = "DVERR_USERCANCEL";
            break;
          case -2146107005:
            result = "DVERR_RUNSETUP";
            break;
          case -2146107004:
            result = "DVERR_INCOMPATIBLEVERSION";
            break;
          default:
            return "Unknown";
        }
      }
    }
    else
    {
      if ( a1 == -2147023743 )
        return "DIERR_BETADIRECTINPUTVERSION";
      if ( a1 > -2147220920 )
      {
        if ( a1 > -2147220858 )
        {
          if ( a1 > -2147220736 )
          {
            if ( a1 > -2147024891 )
            {
              if ( a1 > -2147024809 )
              {
                switch ( a1 )
                {
                  case -2147024777:
                    return "DIERR_BADDRIVERVER";
                  case -2147024726:
                    return "DIERR_ACQUIRED";
                  case -2147024637:
                    return "DIERR_NOMOREITEMS";
                  case -2147023746:
                    return "DIERR_OLDDIRECTINPUTVERSION";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2147024809:
                    return "E_INVALIDARG";
                  case -2147024890:
                    return "E_HANDLE";
                  case -2147024884:
                    return "DIERR_NOTACQUIRED";
                  case -2147024882:
                    return "E_OUTOFMEMORY";
                  case -2147024875:
                    return "DIERR_NOTINITIALIZED";
                  case -2147024866:
                    return "DIERR_INPUTLOST";
                  default:
                    break;
                }
              }
            }
            else
            {
              if ( a1 == -2147024891 )
                return "E_ACCESSDENIED";
              if ( a1 > -2147220494 )
              {
                switch ( a1 )
                {
                  case -2147220481:
                    return "DIERR_DRIVERLAST";
                  case -2147220480:
                    return "DIERR_INVALIDCLASSINSTALLER";
                  case -2147220479:
                    return "DIERR_CANCELLED";
                  case -2147220478:
                    return "DIERR_BADINF";
                  case -2147024894:
                    return "ERROR_FILE_NOT_FOUND";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2147220494:
                    return "VFW_E_BAD_KEY";
                  case -2147220735:
                    return "DIERR_DRIVERFIRST+1";
                  case -2147220734:
                    return "DIERR_DRIVERFIRST+2";
                  case -2147220733:
                    return "DIERR_DRIVERFIRST+3";
                  case -2147220732:
                    return "DIERR_DRIVERFIRST+4";
                  case -2147220731:
                    return "DIERR_DRIVERFIRST+5";
                  default:
                    break;
                }
              }
            }
            return "Unknown";
          }
          if ( a1 == -2147220736 )
          {
            return "DIERR_DRIVERFIRST";
          }
          else
          {
            switch ( a1 )
            {
              case -2147220857:
                result = "VFW_E_DVD_INCOMPATIBLE_REGION";
                break;
              case -2147220856:
                result = "VFW_E_DVD_NO_ATTRIBUTES";
                break;
              case -2147220855:
                result = "VFW_E_DVD_NO_GOUP_PGC";
                break;
              case -2147220854:
                result = "VFW_E_DVD_LOW_PARENTAL_LEVEL";
                break;
              case -2147220853:
                result = "VFW_E_DVD_NOT_IN_KARAOKE_MODE";
                break;
              case -2147220850:
                result = "VFW_E_FRAME_STEP_UNSUPPORTED";
                break;
              case -2147220849:
                result = "VFW_E_DVD_STREAM_DISABLED";
                break;
              case -2147220848:
                result = "VFW_E_DVD_TITLE_UNKNOWN";
                break;
              case -2147220847:
                result = "VFW_E_DVD_INVALID_DISC";
                break;
              case -2147220846:
                result = "VFW_E_DVD_NO_RESUME_INFORMATION";
                break;
              case -2147220845:
                result = "VFW_E_PIN_ALREADY_BLOCKED_ON_THIS_THREAD";
                break;
              case -2147220844:
                result = "VFW_E_PIN_ALREADY_BLOCKED";
                break;
              case -2147220843:
                result = "VFW_E_CERTIFICATION_FAILURE";
                break;
              default:
                return "Unknown";
            }
          }
        }
        else if ( a1 == -2147220858 )
        {
          return "VFW_E_DVD_STATE_WRONG_DISC";
        }
        else
        {
          switch ( a1 )
          {
            case -2147220919:
              result = "VFW_E_SAMPLE_TIME_NOT_SET";
              break;
            case -2147220911:
              result = "VFW_E_MEDIA_TIME_NOT_SET";
              break;
            case -2147220910:
              result = "VFW_E_NO_TIME_FORMAT_SET";
              break;
            case -2147220909:
              result = "VFW_E_MONO_AUDIO_HW";
              break;
            case -2147220907:
              result = "VFW_E_NO_DECOMPRESSOR";
              break;
            case -2147220906:
              result = "VFW_E_NO_AUDIO_HARDWARE";
              break;
            case -2147220903:
              result = "VFW_E_RPZA";
              break;
            case -2147220901:
              result = "VFW_E_PROCESSOR_NOT_SUITABLE";
              break;
            case -2147220900:
              result = "VFW_E_UNSUPPORTED_AUDIO";
              break;
            case -2147220899:
              result = "VFW_E_UNSUPPORTED_VIDEO";
              break;
            case -2147220898:
              result = "VFW_E_MPEG_NOT_CONSTRAINED";
              break;
            case -2147220897:
              result = "VFW_E_NOT_IN_GRAPH";
              break;
            case -2147220895:
              result = "VFW_E_NO_TIME_FORMAT";
              break;
            case -2147220894:
              result = "VFW_E_READ_ONLY";
              break;
            case -2147220892:
              result = "VFW_E_BUFFER_UNDERFLOW";
              break;
            case -2147220891:
              result = "VFW_E_UNSUPPORTED_STREAM";
              break;
            case -2147220890:
              result = "VFW_E_NO_TRANSPORT";
              break;
            case -2147220887:
              result = "VFW_E_BAD_VIDEOCD";
              break;
            case -2147220879:
              result = "VFW_E_OUT_OF_VIDEO_MEMORY";
              break;
            case -2147220878:
              result = "VFW_E_VP_NEGOTIATION_FAILED";
              break;
            case -2147220877:
              result = "VFW_E_DDRAW_CAPS_NOT_SUITABLE";
              break;
            case -2147220876:
              result = "VFW_E_NO_VP_HARDWARE";
              break;
            case -2147220875:
              result = "VFW_E_NO_CAPTURE_HARDWARE";
              break;
            case -2147220874:
              result = "VFW_E_DVD_OPERATION_INHIBITED";
              break;
            case -2147220873:
              result = "VFW_E_DVD_INVALIDDOMAIN";
              break;
            case -2147220872:
              result = "VFW_E_DVD_NO_BUTTON";
              break;
            case -2147220871:
              result = "VFW_E_DVD_GRAPHNOTREADY";
              break;
            case -2147220870:
              result = "VFW_E_DVD_RENDERFAIL";
              break;
            case -2147220869:
              result = "VFW_E_DVD_DECNOTENOUGH";
              break;
            case -2147220868:
              result = "VFW_E_DDRAW_VERSION_NOT_SUITABLE";
              break;
            case -2147220867:
              result = "VFW_E_COPYPROT_FAILED";
              break;
            case -2147220865:
              result = "VFW_E_TIME_EXPIRED";
              break;
            case -2147220863:
              result = "VFW_E_DVD_WRONG_SPEED";
              break;
            case -2147220862:
              result = "VFW_E_DVD_MENU_DOES_NOT_EXIST";
              break;
            case -2147220861:
              result = "VFW_E_DVD_CMD_CANCELLED";
              break;
            case -2147220860:
              result = "VFW_E_DVD_STATE_WRONG_VERSION";
              break;
            case -2147220859:
              result = "VFW_E_DVD_STATE_CORRUPT";
              break;
            default:
              return "Unknown";
          }
        }
      }
      else
      {
        if ( a1 == -2147220920 )
          return "VFW_E_INVALID_MEDIA_TYPE";
        if ( a1 > -2147220966 )
        {
          switch ( a1 )
          {
            case -2147220965:
              result = "VFW_E_NOT_OVERLAY_CONNECTION";
              break;
            case -2147220964:
              result = "VFW_E_NOT_SAMPLE_CONNECTION";
              break;
            case -2147220963:
              result = "VFW_E_PALETTE_SET";
              break;
            case -2147220962:
              result = "VFW_E_COLOR_KEY_SET";
              break;
            case -2147220961:
              result = "VFW_E_NO_COLOR_KEY_FOUND";
              break;
            case -2147220960:
              result = "VFW_E_NO_PALETTE_AVAILABLE";
              break;
            case -2147220959:
              result = "VFW_E_NO_DISPLAY_PALETTE";
              break;
            case -2147220958:
              result = "VFW_E_TOO_MANY_COLORS";
              break;
            case -2147220957:
              result = "VFW_E_STATE_CHANGED";
              break;
            case -2147220956:
              result = "VFW_E_NOT_STOPPED";
              break;
            case -2147220955:
              result = "VFW_E_NOT_PAUSED";
              break;
            case -2147220954:
              result = "VFW_E_NOT_RUNNING";
              break;
            case -2147220953:
              result = "VFW_E_WRONG_STATE";
              break;
            case -2147220952:
              result = "VFW_E_START_TIME_AFTER_END";
              break;
            case -2147220951:
              result = "VFW_E_INVALID_RECT";
              break;
            case -2147220950:
              result = "VFW_E_TYPE_NOT_ACCEPTED";
              break;
            case -2147220949:
              result = "VFW_E_SAMPLE_REJECTED";
              break;
            case -2147220948:
              result = "VFW_E_SAMPLE_REJECTED_EOS";
              break;
            case -2147220947:
              result = "VFW_E_DUPLICATE_NAME";
              break;
            case -2147220946:
              result = "VFW_E_TIMEOUT";
              break;
            case -2147220945:
              result = "VFW_E_INVALID_FILE_FORMAT";
              break;
            case -2147220944:
              result = "VFW_E_ENUM_OUT_OF_RANGE";
              break;
            case -2147220943:
              result = "VFW_E_CIRCULAR_GRAPH";
              break;
            case -2147220942:
              result = "VFW_E_NOT_ALLOWED_TO_SAVE";
              break;
            case -2147220941:
              result = "VFW_E_TIME_ALREADY_PASSED";
              break;
            case -2147220940:
              result = "VFW_E_ALREADY_CANCELLED";
              break;
            case -2147220939:
              result = "VFW_E_CORRUPT_GRAPH_FILE";
              break;
            case -2147220938:
              result = "VFW_E_ADVISE_ALREADY_SET";
              break;
            case -2147220936:
              result = "VFW_E_NO_MODEX_AVAILABLE";
              break;
            case -2147220935:
              result = "VFW_E_NO_ADVISE_SET";
              break;
            case -2147220934:
              result = "VFW_E_NO_FULLSCREEN";
              break;
            case -2147220933:
              result = "VFW_E_IN_FULLSCREEN_MODE";
              break;
            case -2147220928:
              result = "VFW_E_UNKNOWN_FILE_TYPE";
              break;
            case -2147220927:
              result = "VFW_E_CANNOT_LOAD_SOURCE_FILTER";
              break;
            case -2147220925:
              result = "VFW_E_FILE_TOO_SHORT";
              break;
            case -2147220924:
              result = "VFW_E_INVALID_FILE_VERSION";
              break;
            case -2147220921:
              result = "VFW_E_INVALID_CLSID";
              break;
            default:
              return "Unknown";
          }
        }
        else
        {
          if ( a1 == -2147220966 )
            return "VFW_E_NO_COLOR_KEY_SET";
          if ( a1 > -2147220985 )
          {
            switch ( a1 )
            {
              case -2147220984:
                result = "DIERR_EFFECTPLAYING & VFW_E_INVALID_DIRECTION";
                break;
              case -2147220983:
                result = "DIERR_UNPLUGGED & VFW_E_NOT_CONNECTED";
                break;
              case -2147220982:
                result = "DIERR_REPORTFULL & VFW_E_NO_ALLOCATOR";
                break;
              case -2147220981:
                result = "DIERR_MAPFILEFAIL & VFW_E_RUNTIME_ERROR";
                break;
              case -2147220980:
                result = "VFW_E_BUFFER_NOTSET";
                break;
              case -2147220979:
                result = "VFW_E_BUFFER_OVERFLOW";
                break;
              case -2147220978:
                result = "VFW_E_BADALIGN";
                break;
              case -2147220977:
                result = "VFW_E_ALREADY_COMMITTED";
                break;
              case -2147220976:
                result = "VFW_E_BUFFERS_OUTSTANDING";
                break;
              case -2147220975:
                result = "VFW_E_NOT_COMMITTED";
                break;
              case -2147220974:
                result = "VFW_E_SIZENOTSET";
                break;
              case -2147220973:
                result = "VFW_E_NO_CLOCK";
                break;
              case -2147220972:
                result = "VFW_E_NO_SINK";
                break;
              case -2147220971:
                result = "VFW_E_NO_INTERFACE";
                break;
              case -2147220970:
                result = "VFW_E_NOT_FOUND";
                break;
              case -2147220969:
                result = "VFW_E_CANNOT_CONNECT";
                break;
              case -2147220968:
                result = "VFW_E_CANNOT_RENDER";
                break;
              case -2147220967:
                result = "VFW_E_CHANGING_FORMAT";
                break;
            }
          }
          else
          {
            if ( a1 == -2147220985 )
              return "DIERR_NOTBUFFERED & VFW_E_NO_ACCEPTABLE_TYPES";
            if ( a1 <= -2147221008 )
            {
              if ( a1 == -2147221008 )
                return "CO_E_NOTINITIALIZED";
              if ( a1 > -2147467260 )
              {
                switch ( a1 )
                {
                  case -2147467259:
                    return "E_FAIL";
                  case -2147418113:
                    return "E_UNEXPECTED";
                  case -2147221232:
                    return "CLASS_E_NOAGGREGATION";
                  case -2147221164:
                    return "REGDB_E_CLASSNOTREG";
                  default:
                    break;
                }
              }
              else
              {
                switch ( a1 )
                {
                  case -2147467260:
                    return "E_ABORT";
                  case -2147483638:
                    return "E_PENDING";
                  case -2147467263:
                    return "E_NOTIMPL";
                  case -2147467262:
                    return "E_NOINTERFACE";
                  case -2147467261:
                    return "E_POINTER";
                  default:
                    break;
                }
              }
              return "Unknown";
            }
            if ( a1 <= -2147220989 )
            {
              switch ( a1 )
              {
                case -2147220989:
                  return "DIERR_NOTDOWNLOADED & VFW_E_ENUM_OUT_OF_SYNC & DMO_E_TYPE_NOT_SET";
                case -2147221007:
                  return "CO_E_ALREADYINITIALIZED";
                case -2147220992:
                  return "DIERR_INSUFFICIENTPRIVS & VFW_E_INVALIDMEDIATYPE";
                case -2147220991:
                  return "DIERR_DEVICEFULL & VFW_E_INVALIDSUBTYPE & DMO_E_INVALIDSTREAMINDEX";
                case -2147220990:
                  return "DIERR_MOREDATA & VFW_E_NEED_OWNER & DMO_E_INVALIDTYPE";
                default:
                  break;
              }
              return "Unknown";
            }
            if ( a1 == -2147220988 )
            {
              return "DIERR_HASEFFECTS & VFW_E_ALREADY_CONNECTED & DMO_E_NOTACCEPTING";
            }
            else if ( a1 == -2147220987 )
            {
              return "DIERR_NOTEXCLUSIVEACQUIRED & VFW_E_FILTER_ACTIVE & DMO_E_TYPE_NOT_ACCEPTED";
            }
            else
            {
              return "DIERR_INCOMPLETEEFFECT & VFW_E_NO_TYPES & DMO_E_NO_MORE_ITEMS";
            }
          }
        }
      }
    }
  }
  return result;
}