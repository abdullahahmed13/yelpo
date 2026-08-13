.class public final synthetic Lcom/yelp/android/a3/x2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d6/d;

.field public final synthetic b:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d6/d;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/x2;->a:Lcom/yelp/android/d6/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a3/x2;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/a3/b3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/a3/b3;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/a3/c3;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/a3/x2;->a:Lcom/yelp/android/d6/d;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/a3/x2;->b:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    invoke-direct {p1, v1, v2, v3}, Lcom/yelp/android/a3/c3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/z1/s2;->a:Lcom/yelp/android/i5/l0;

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1c

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/z1/n3;->a:Lcom/yelp/android/z1/n3;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/yelp/android/z1/o3;->a:Lcom/yelp/android/z1/o3;

    .line 30
    .line 31
    :goto_0
    new-instance v2, Lcom/yelp/android/z1/p2;

    .line 32
    .line 33
    invoke-direct {v2, v0, p1, v1}, Lcom/yelp/android/z1/p2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/z1/m3;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method
