.class public final synthetic Lcom/yelp/android/x1/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/o0;

.field public final synthetic b:Lcom/yelp/android/x1/o0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x1/o0;Lcom/yelp/android/x1/o0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/r0;->a:Lcom/yelp/android/x1/o0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/r0;->b:Lcom/yelp/android/x1/o0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/x1/r0;->a:Lcom/yelp/android/x1/o0;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/x1/o0;->a:Lcom/yelp/android/n3/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/x1/r0;->b:Lcom/yelp/android/x1/o0$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/x1/o0;->b:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/x1/s0;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/x1/s0;-><init>(Lcom/yelp/android/x1/o0;Lcom/yelp/android/x1/o0$a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
