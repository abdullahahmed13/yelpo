.class public final synthetic Lcom/yelp/android/ua0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/g;

.field public final synthetic b:Lcom/yelp/android/hb0/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hb0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ua0/q;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ua0/q;->b:Lcom/yelp/android/hb0/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ua0/q;->b:Lcom/yelp/android/hb0/q;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/hb0/q;->a:Lcom/yelp/android/o71/a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$a;-><init>(Lcom/yelp/android/o71/a;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/ua0/q;->a:Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
