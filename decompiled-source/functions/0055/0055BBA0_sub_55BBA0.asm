0055BBA0|push    esi
0055BBA1|push    20h ; ' '
0055BBA3|push    1
0055BBA5|push    0
0055BBA7|push    offset aQueryErase; "Query::Erase"
0055BBAC|mov     esi, eax
0055BBAE|push    offset sub_5594C0
0055BBB3|call    sub_61BB80
0055BBB8|push    1
0055BBBA|push    20h ; ' '
0055BBBC|push    2
0055BBBE|push    0
0055BBC0|push    offset aQuerySetplayer; "Query::SetPlayer"
0055BBC5|push    offset sub_559650
0055BBCA|call    sub_61BB80
0055BBCF|push    1
0055BBD1|push    20h ; ' '
0055BBD3|push    2
0055BBD5|push    1
0055BBD7|push    offset aQueryDamage; "Query::Damage"
0055BBDC|push    offset sub_559730
0055BBE1|call    sub_61BB80
0055BBE6|add     esp, 44h
0055BBE9|push    1
0055BBEB|push    20h ; ' '
0055BBED|push    2
0055BBEF|push    0
0055BBF1|push    offset aQueryHeal; "Query::Heal"
0055BBF6|push    offset sub_559860
0055BBFB|call    sub_61BB80
0055BC00|push    7
0055BC02|push    7
0055BC04|push    14h
0055BC06|push    6
0055BC08|push    20h ; ' '
0055BC0A|push    5
0055BC0C|push    0
0055BC0E|push    offset aQueryAdddefcmd; "Query::AddDefCmd"
0055BC13|push    offset sub_559A00
0055BC18|call    sub_61BB80
0055BC1D|push    20h ; ' '
0055BC1F|push    1
0055BC21|push    7
0055BC23|push    offset aQueryIsvalid; "Query::IsValid"
0055BC28|push    offset sub_558210
0055BC2D|call    sub_61BB80
0055BC32|add     esp, 50h
0055BC35|push    20h ; ' '
0055BC37|push    120h
0055BC3C|push    2
0055BC3E|push    0
0055BC40|push    offset asc_7B9BB8; "="
0055BC45|push    offset sub_555070
0055BC4A|call    sub_61BB80
0055BC4F|push    20h ; ' '
0055BC51|push    1
0055BC53|push    1
0055BC55|push    offset aQueryCount; "Query::count"
0055BC5A|push    offset sub_558290
0055BC5F|call    sub_61BB80
0055BC64|push    20h ; ' '
0055BC66|push    1
0055BC68|push    7
0055BC6A|push    offset aQueryIsempty; "Query::IsEmpty"
0055BC6F|push    offset sub_559B10
0055BC74|call    sub_61BB80
0055BC79|add     esp, 40h
0055BC7C|push    14h
0055BC7E|push    20h ; ' '
0055BC80|push    2
0055BC82|push    7
0055BC84|push    offset aQueryContains; "Query::Contains"
0055BC89|push    offset sub_5595A0
0055BC8E|call    sub_61BB80
0055BC93|push    20h ; ' '
0055BC95|push    1
0055BC97|push    0
0055BC99|push    offset aQueryClearcomm; "Query::ClearCommands"
0055BC9E|push    offset sub_5593F0
0055BCA3|call    sub_61BB80
0055BCA8|push    20h ; ' '
0055BCAA|push    1
0055BCAC|push    0
0055BCAE|push    offset aQueryKillcomma; "Query::KillCommand"
0055BCB3|push    offset sub_559320
0055BCB8|call    sub_61BB80
0055BCBD|add     esp, 40h
0055BCC0|push    0Bh
0055BCC2|push    7
0055BCC4|push    20h ; ' '
0055BCC6|push    3
0055BCC8|push    0
0055BCCA|push    offset aQueryAddcomman; "Query::AddCommand"
0055BCCF|push    offset sub_5584D0
0055BCD4|call    sub_61BB80
0055BCD9|push    6
0055BCDB|push    0Bh
0055BCDD|push    7
0055BCDF|push    20h ; ' '
0055BCE1|push    4
0055BCE3|push    0
0055BCE5|push    offset aQueryAddcomman; "Query::AddCommand"
0055BCEA|push    offset sub_5587D0
0055BCEF|call    sub_61BB80
0055BCF4|push    14h
0055BCF6|push    0Bh
0055BCF8|push    7
0055BCFA|push    20h ; ' '
0055BCFC|push    4
0055BCFE|push    0
0055BD00|push    offset aQueryAddcomman; "Query::AddCommand"
0055BD05|push    offset sub_558F30
0055BD0A|call    sub_61BB80
0055BD0F|add     esp, 5Ch
0055BD12|push    6
0055BD14|push    0Bh
0055BD16|push    7
0055BD18|push    20h ; ' '
0055BD1A|push    4
0055BD1C|push    0
0055BD1E|push    offset aQueryAddcomman_0; "Query::AddCommandOffset"
0055BD23|push    offset sub_558B20
0055BD28|call    sub_61BB80
0055BD2D|push    0Bh
0055BD2F|push    20h ; ' '
0055BD31|push    2
0055BD33|push    0
0055BD35|push    offset aQuerySetcomman; "Query::SetCommand"
0055BD3A|push    offset sub_558650
0055BD3F|call    sub_61BB80
0055BD44|push    6
0055BD46|push    0Bh
0055BD48|push    20h ; ' '
0055BD4A|push    3
0055BD4C|push    0
0055BD4E|push    offset aQuerySetcomman; "Query::SetCommand"
0055BD53|push    offset sub_558970
0055BD58|call    sub_61BB80
0055BD5D|add     esp, 54h
0055BD60|push    14h
0055BD62|push    0Bh
0055BD64|push    20h ; ' '
0055BD66|push    3
0055BD68|push    0
0055BD6A|push    offset aQuerySetcomman; "Query::SetCommand"
0055BD6F|push    offset sub_559120
0055BD74|call    sub_61BB80
0055BD79|push    6
0055BD7B|push    0Bh
0055BD7D|push    20h ; ' '
0055BD7F|push    3
0055BD81|push    0
0055BD83|push    offset aQuerySetcomman_0; "Query::SetCommandOffset"
0055BD88|push    offset sub_558D00
0055BD8D|call    sub_61BB80
0055BD92|push    0Bh
0055BD94|push    20h ; ' '
0055BD96|push    2
0055BD98|push    0
0055BD9A|push    offset aQueryInsertcom; "Query::InsertCommand"
0055BD9F|push    offset sub_55AC00
0055BDA4|call    sub_61BB80
0055BDA9|add     esp, 50h
0055BDAC|push    6
0055BDAE|push    0Bh
0055BDB0|push    20h ; ' '
0055BDB2|push    3
0055BDB4|push    0
0055BDB6|push    offset aQueryInsertcom; "Query::InsertCommand"
0055BDBB|push    offset sub_55AD70
0055BDC0|call    sub_61BB80
0055BDC5|push    14h
0055BDC7|push    0Bh
0055BDC9|push    20h ; ' '
0055BDCB|push    3
0055BDCD|push    0
0055BDCF|push    offset aQueryInsertcom; "Query::InsertCommand"
0055BDD4|push    offset sub_55AF10
0055BDD9|call    sub_61BB80
0055BDDE|push    7
0055BDE0|push    0Bh
0055BDE2|push    20h ; ' '
0055BDE4|push    3
0055BDE6|push    0
0055BDE8|push    offset aQueryExeccmd; "Query::ExecCmd"
0055BDED|push    offset sub_55B0A0
0055BDF2|call    sub_61BB80
0055BDF7|add     esp, 54h
0055BDFA|push    7
0055BDFC|push    6
0055BDFE|push    0Bh
0055BE00|push    20h ; ' '
0055BE02|push    4
0055BE04|push    0
0055BE06|push    offset aQueryExeccmd; "Query::ExecCmd"
0055BE0B|push    offset sub_55B250
0055BE10|call    sub_61BB80
0055BE15|push    7
0055BE17|push    14h
0055BE19|push    0Bh
0055BE1B|push    20h ; ' '
0055BE1D|push    4
0055BE1F|push    0
0055BE21|push    offset aQueryExeccmd; "Query::ExecCmd"
0055BE26|push    offset sub_55B400
0055BE2B|call    sub_61BB80
0055BE30|add     esp, 40h
0055BE33|push    7
0055BE35|push    0Bh
0055BE37|push    20h ; ' '
0055BE39|push    3
0055BE3B|push    0
0055BE3D|push    offset aQueryExeccmdfo; "Query::ExecCmdForFree"
0055BE42|push    offset sub_55B620
0055BE47|call    sub_61BB80
0055BE4C|push    7
0055BE4E|push    6
0055BE50|push    0Bh
0055BE52|push    20h ; ' '
0055BE54|push    4
0055BE56|push    0
0055BE58|push    offset aQueryExeccmdfo; "Query::ExecCmdForFree"
0055BE5D|push    offset sub_55B7D0
0055BE62|call    sub_61BB80
0055BE67|push    7
0055BE69|push    14h
0055BE6B|push    0Bh
0055BE6D|push    20h ; ' '
0055BE6F|push    4
0055BE71|push    0
0055BE73|push    offset aQueryExeccmdfo; "Query::ExecCmdForFree"
0055BE78|push    offset sub_55B980
0055BE7D|call    sub_61BB80
0055BE82|add     esp, 5Ch
0055BE85|push    20h ; ' '
0055BE87|push    1
0055BE89|push    17h
0055BE8B|push    offset aQueryGetobjlis; "Query::GetObjList"
0055BE90|push    offset sub_558320
0055BE95|call    sub_61BB80
0055BE9A|push    0Bh
0055BE9C|push    20h ; ' '
0055BE9E|push    2
0055BEA0|push    0
0055BEA2|push    offset aAttackarea; "AttackArea"
0055BEA7|push    offset sub_559DD0
0055BEAC|call    sub_61BB80
0055BEB1|push    0Bh
0055BEB3|push    20h ; ' '
0055BEB5|push    2
0055BEB7|push    0
0055BEB9|push    offset aMovetoarea; "MoveToArea"
0055BEBE|push    offset sub_559DF0
0055BEC3|call    sub_61BB80
0055BEC8|add     esp, 44h
0055BECB|push    6
0055BECD|push    20h ; ' '
0055BECF|push    2
0055BED1|push    14h
0055BED3|push    offset aNearestobj; "NearestObj"
0055BED8|push    offset sub_559E10
0055BEDD|call    sub_61BB80
0055BEE2|push    14h
0055BEE4|push    20h ; ' '
0055BEE6|push    2
0055BEE8|push    14h
0055BEEA|push    offset aNearestobj; "NearestObj"
0055BEEF|push    offset sub_559F90
0055BEF4|call    sub_61BB80
0055BEF9|push    6
0055BEFB|push    20h ; ' '
0055BEFD|push    2
0055BEFF|push    14h
0055BF01|push    offset aQueryNearestob; "Query::NearestObj"
0055BF06|push    offset sub_559E10
0055BF0B|call    sub_61BB80
0055BF10|add     esp, 48h
0055BF13|push    14h
0055BF15|push    20h ; ' '
0055BF17|push    2
0055BF19|push    14h
0055BF1B|push    offset aQueryNearestob; "Query::NearestObj"
0055BF20|push    offset sub_559F90
0055BF25|call    sub_61BB80
0055BF2A|push    0Bh
0055BF2C|push    20h ; ' '
0055BF2E|push    2
0055BF30|push    0
0055BF32|push    offset aQueryAddtogrou; "Query::AddToGroup"
0055BF37|push    offset sub_55A140
0055BF3C|call    sub_61BB80
0055BF41|push    0Bh
0055BF43|push    20h ; ' '
0055BF45|push    2
0055BF47|push    0
0055BF49|push    offset aQueryRemovefro; "Query::RemoveFromGroup"
0055BF4E|push    offset sub_55A360
0055BF53|call    sub_61BB80
0055BF58|add     esp, 48h
0055BF5B|push    20h ; ' '
0055BF5D|push    1
0055BF5F|push    0
0055BF61|push    offset aQueryRemovefro_0; "Query::RemoveFromAllGroups"
0055BF66|push    offset sub_55A5A0
0055BF6B|call    sub_61BB80
0055BF70|push    6
0055BF72|push    20h ; ' '
0055BF74|push    2
0055BF76|push    0
0055BF78|push    offset aQueryFace; "Query::Face"
0055BF7D|push    offset sub_55A760
0055BF82|call    sub_61BB80
0055BF87|push    20h ; ' '
0055BF89|push    1
0055BF8B|push    6
0055BF8D|push    offset aQueryGetaverag; "Query::GetAverageDirection"
0055BF92|push    offset sub_55A890
0055BF97|call    sub_61BB80
0055BF9C|add     esp, 40h
0055BF9F|push    7
0055BFA1|push    20h ; ' '
0055BFA3|push    2
0055BFA5|push    0
0055BFA7|push    offset aQuerySetparty; "Query::SetParty"
0055BFAC|push    offset sub_55A9D0
0055BFB1|call    sub_61BB80
0055BFB6|push    7
0055BFB8|push    20h ; ' '
0055BFBA|push    2
0055BFBC|push    0
0055BFBE|push    offset aQuerySetmessen; "Query::SetMessengerStatus"
0055BFC3|push    offset sub_55AAE0
0055BFC8|call    sub_61BB80
0055BFCD|add     esp, 30h
0055BFD0|pop     esi
0055BFD1|retn
