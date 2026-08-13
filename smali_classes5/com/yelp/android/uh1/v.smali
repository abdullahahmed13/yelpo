.class public final synthetic Lcom/yelp/android/uh1/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uh1/v;->a:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/uh1/v;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$IconButton"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v5, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/uh1/v;->a:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->getDrawableId()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p2, v1, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->getStringId()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v5, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    const/4 v2, 0x0

    .line 57
    iget-wide v3, p0, Lcom/yelp/android/uh1/v;->b:J

    .line 58
    .line 59
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p1
.end method
