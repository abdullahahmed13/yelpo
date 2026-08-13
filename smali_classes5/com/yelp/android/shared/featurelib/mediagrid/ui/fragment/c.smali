.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;
.super Ljava/lang/Object;
.source "ComposeMediaGridPresenter.kt"


# static fields
.field public static final a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$p;

.field public static final b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;

.field public static final c:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;

.field public static final d:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

.field public static final e:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;

.field public static final f:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$p;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$p;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$p;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->c:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->LOADING:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->d:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;-><init>(Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->e:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/ns1/g$b;

    .line 43
    .line 44
    const-string v0, "loading-0"

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lcom/yelp/android/ns1/g$b;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/yelp/android/ns1/g$b;

    .line 50
    .line 51
    const-string v0, "loading-1"

    .line 52
    .line 53
    invoke-direct {v4, v0}, Lcom/yelp/android/ns1/g$b;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/yelp/android/ns1/g$b;

    .line 57
    .line 58
    const-string v0, "loading-2"

    .line 59
    .line 60
    invoke-direct {v5, v0}, Lcom/yelp/android/ns1/g$b;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/yelp/android/ns1/g$b;

    .line 64
    .line 65
    const-string v0, "loading-3"

    .line 66
    .line 67
    invoke-direct {v6, v0}, Lcom/yelp/android/ns1/g$b;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lcom/yelp/android/ns1/g$b;

    .line 71
    .line 72
    const-string v0, "loading-4"

    .line 73
    .line 74
    invoke-direct {v7, v0}, Lcom/yelp/android/ns1/g$b;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lcom/yelp/android/ns1/g$b;

    .line 78
    .line 79
    const-string v0, "loading-5"

    .line 80
    .line 81
    invoke-direct {v8, v0}, Lcom/yelp/android/ns1/g$b;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    filled-new-array/range {v3 .. v8}, [Lcom/yelp/android/ns1/g$b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 93
    .line 94
    const-string v4, ""

    .line 95
    .line 96
    invoke-direct {v3, v2, v0, v1, v4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->f:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 100
    .line 101
    return-void
.end method

.method public static final a(Lcom/yelp/android/ns1/c;ILjava/lang/Integer;)Lcom/yelp/android/ns1/g;
    .locals 13

    .line 1
    const-string v1, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lcom/yelp/android/ns1/c$a;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lcom/yelp/android/ns1/c$a;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/ns1/c$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, v0, Lcom/yelp/android/ns1/c$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/yelp/android/ns1/c$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/yelp/android/ns1/c$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/yelp/android/ns1/c$a;->e:Ljava/lang/String;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-boolean v5, v0, Lcom/yelp/android/ns1/c$a;->h:Z

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, v0, Lcom/yelp/android/ns1/c$a;->i:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    rem-int/lit8 v12, v11, 0x2

    .line 38
    .line 39
    if-ne v12, v2, :cond_1

    .line 40
    .line 41
    if-eq p1, v11, :cond_2

    .line 42
    .line 43
    sub-int/2addr v11, v2

    .line 44
    if-ne p1, v11, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-ne p1, v11, :cond_0

    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object v11, v0, Lcom/yelp/android/ns1/c$a;->k:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/ns1/g$c;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v4, v7

    .line 57
    move v7, v2

    .line 58
    move-object v2, v4

    .line 59
    move v4, p1

    .line 60
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/ns1/g$c;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    instance-of v1, p0, Lcom/yelp/android/ns1/c$b;

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    check-cast v0, Lcom/yelp/android/ns1/c$b;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/yelp/android/ns1/c$b;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v10, v0, Lcom/yelp/android/ns1/c$b;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v0, Lcom/yelp/android/ns1/c$b;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v0, Lcom/yelp/android/ns1/c$b;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v0, Lcom/yelp/android/ns1/c$b;->e:Ljava/lang/String;

    .line 80
    .line 81
    move-object v6, v5

    .line 82
    iget-boolean v5, v0, Lcom/yelp/android/ns1/c$b;->h:Z

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/ns1/c$b;->i:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    rem-int/lit8 v11, v7, 0x2

    .line 93
    .line 94
    if-ne v11, v2, :cond_6

    .line 95
    .line 96
    if-eq p1, v7, :cond_5

    .line 97
    .line 98
    sub-int/2addr v7, v2

    .line 99
    if-ne p1, v7, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v7, v3

    .line 103
    :goto_1
    move-object v2, v6

    .line 104
    move-object v6, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    move v7, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    if-ne p1, v7, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    new-instance v0, Lcom/yelp/android/ns1/g$e;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    move v4, p1

    .line 115
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/ns1/g$e;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 120
    .line 121
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw v0
.end method
