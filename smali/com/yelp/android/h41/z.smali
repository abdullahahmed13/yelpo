.class public final synthetic Lcom/yelp/android/h41/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/o31/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/o31/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h41/z;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h41/z;->b:Lcom/yelp/android/o31/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/yr0/a;

    .line 2
    .line 3
    const-string v0, "action"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/r41/w$o$c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/h41/z;->b:Lcom/yelp/android/o31/f;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/r41/w$o$c;-><init>(Lcom/yelp/android/yr0/a;Lcom/yelp/android/o31/f;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/h41/z;->a:Lcom/yelp/android/iz/k;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method
