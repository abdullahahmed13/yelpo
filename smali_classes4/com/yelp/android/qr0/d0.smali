.class public final synthetic Lcom/yelp/android/qr0/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lw;

.field public final synthetic b:Lcom/yelp/android/rr0/a;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lw;Lcom/yelp/android/rr0/a;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qr0/d0;->a:Lw;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qr0/d0;->b:Lcom/yelp/android/rr0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qr0/d0;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/rr0/d$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/rr0/d$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qr0/d0;->b:Lcom/yelp/android/rr0/a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/rr0/a;->e:Lcom/yelp/android/rr0/a$a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/qr0/d0;->a:Lw;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lw;->a(Ljava/lang/String;Lcom/yelp/android/rr0/a$a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/qr0/d0;->c:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1
.end method
