.class public final Lcom/yelp/android/vy0/y;
.super Ljava/lang/Object;
.source "ChaosAlertModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vy0/y$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;Lcom/yelp/android/vy0/d0;Ljava/util/Map;)Lcom/yelp/android/a11/i0;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;",
            "Lcom/yelp/android/vy0/d0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/a11/i0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/e11/l;

    .line 16
    .line 17
    new-instance v4, Lcom/yelp/android/d01/m;

    .line 18
    .line 19
    new-instance v5, Lcom/yelp/android/d01/k;

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 22
    .line 23
    const v6, 0x7f080a85

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v6}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/16 v6, 0xe

    .line 30
    .line 31
    invoke-direct {v5, v2, v1, v1, v6}, Lcom/yelp/android/d01/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lcom/yelp/android/pz0/s;

    .line 35
    .line 36
    const/16 v11, 0x9

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v7, v6

    .line 43
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/pz0/s;-><init>(IIIII)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/16 v9, 0x3c

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/d01/m;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Lcom/yelp/android/vy0/d0;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/yelp/android/vy0/d0;->b:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 56
    .line 57
    const/16 v9, 0x38

    .line 58
    .line 59
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/e11/l;-><init>(Lcom/yelp/android/uy0/b;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 60
    .line 61
    .line 62
    move-object v6, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v6, v1

    .line 65
    :goto_0
    new-instance v4, Lcom/yelp/android/a11/i0;

    .line 66
    .line 67
    new-instance v5, Lcom/yelp/android/a11/x;

    .line 68
    .line 69
    new-instance v7, Lcom/yelp/android/a11/v;

    .line 70
    .line 71
    new-instance v8, Lcom/yelp/android/pz0/d$a;

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    invoke-direct {v8, v0}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/16 v14, 0x1fc

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    move-object v9, p0

    .line 85
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/16 v14, 0x7c

    .line 90
    .line 91
    move-object/from16 v9, p3

    .line 92
    .line 93
    move-object v8, v7

    .line 94
    move-object v7, v5

    .line 95
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/a11/x;-><init>(Lcom/yelp/android/a11/v;Ljava/util/Map;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;I)V

    .line 96
    .line 97
    .line 98
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;->TEXT_END:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 99
    .line 100
    const/16 v11, 0x78

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/a11/i0;-><init>(Lcom/yelp/android/a11/x;Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_2
    :goto_1
    return-object v1
.end method
