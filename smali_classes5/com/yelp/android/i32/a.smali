.class public final synthetic Lcom/yelp/android/i32/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;

.field public final synthetic b:Lcom/yelp/android/d32/a;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;Lcom/yelp/android/d32/a;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i32/a;->a:Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i32/a;->b:Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i32/a;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/i32/a;->a:Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;->a:Lcom/yelp/componentinterfaces/CookbookBunsenLogActionParams;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/componentinterfaces/CookbookBunsenLogActionParams;->e:Lcom/yelp/componentinterfaces/BizBunsenMetaAttributeOverridesStruct;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/componentinterfaces/BizBunsenMetaAttributeOverridesStruct;->a:Lcom/yelp/componentinterfaces/BizBunsenMetaAttributeOverridesStructParams;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/componentinterfaces/BizBunsenMetaAttributeOverridesStructParams;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/g60/d;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/yelp/android/g60/d;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, v1, Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;->a:Lcom/yelp/componentinterfaces/CookbookBunsenLogActionParams;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/componentinterfaces/CookbookBunsenLogActionParams;->e:Lcom/yelp/componentinterfaces/BizBunsenMetaAttributeOverridesStruct;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yelp/componentinterfaces/BizBunsenMetaAttributeOverridesStruct;->a:Lcom/yelp/componentinterfaces/BizBunsenMetaAttributeOverridesStructParams;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/componentinterfaces/BizBunsenMetaAttributeOverridesStructParams;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/g60/c;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lcom/yelp/android/g60/c;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Lcom/yelp/android/i32/a;->b:Lcom/yelp/android/d32/a;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/yelp/android/d32/d;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    if-eqz v4, :cond_4

    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/i32/b$a;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lcom/yelp/android/i32/b$a;-><init>(Lcom/yelp/componentinterfaces/CookbookBunsenLogAction;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    new-instance v2, Lcom/yelp/android/r32/l0$d;

    .line 84
    .line 85
    const-string v3, "Missing local Bunsen"

    .line 86
    .line 87
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/r32/l0$d;-><init>(Lcom/yelp/android/g32/a;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/i32/a;->c:Lcom/yelp/android/i72/l;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/yelp/android/d32/d;

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lcom/yelp/android/d32/a;->j(Lcom/yelp/android/d32/d;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 118
    .line 119
    return-object v0
.end method
