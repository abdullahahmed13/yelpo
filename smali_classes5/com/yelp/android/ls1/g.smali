.class public final synthetic Lcom/yelp/android/ls1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/projectsurvey/qoc/g;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lcom/yelp/android/ls1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ls1/g;->b:Lcom/yelp/android/iz/k;

    iput-object p2, p0, Lcom/yelp/android/ls1/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/ls1/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lcom/yelp/android/ls1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ls1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ls1/g;->b:Lcom/yelp/android/iz/k;

    iput-object p3, p0, Lcom/yelp/android/ls1/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ls1/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ls1/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ls1/g;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/projectsurvey/qoc/g;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v2, p0, Lcom/yelp/android/ls1/g;->b:Lcom/yelp/android/iz/k;

    .line 27
    .line 28
    invoke-static {v2, v0, v1, p1, p2}, Lcom/yelp/android/projectsurvey/qoc/e;->e(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/projectsurvey/qoc/g;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ls1/g;->c:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ls1/g;->d:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v2, p0, Lcom/yelp/android/ls1/g;->b:Lcom/yelp/android/iz/k;

    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ls1/n;->b(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
