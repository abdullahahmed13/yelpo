.class public final synthetic Lcom/yelp/android/we0/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/we0/a0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/we0/a0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v10, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/we0/a0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-wide v2, Lcom/yelp/android/h4/k1;->g:J

    .line 34
    .line 35
    int-to-float v6, v1

    .line 36
    new-instance p2, Lcom/yelp/android/we0/c0;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lcom/yelp/android/we0/c0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 39
    .line 40
    .line 41
    const v1, -0x5b09c5f3

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p2, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance p2, Lcom/yelp/android/we0/d0;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/we0/a0;->b:Lcom/yelp/android/iz/k;

    .line 51
    .line 52
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/we0/d0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/iz/k;)V

    .line 53
    .line 54
    .line 55
    const p1, -0x9b837f3

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const v11, 0xdb6180

    .line 63
    .line 64
    .line 65
    const/16 v12, 0xa

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    sget-object v8, Lcom/yelp/android/we0/e;->a:Lcom/yelp/android/t3/i;

    .line 71
    .line 72
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h3/cd;->a(ILcom/yelp/android/a4/l;JJFLcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1
.end method
