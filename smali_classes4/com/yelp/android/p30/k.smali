.class public final synthetic Lcom/yelp/android/p30/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p30/k;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p30/k;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p30/k;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/l30/a$a;->a:Lcom/yelp/android/l30/a$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/p30/k;->a:Lcom/yelp/android/iz/k;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method
