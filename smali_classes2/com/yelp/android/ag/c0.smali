.class public final synthetic Lcom/yelp/android/ag/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/m0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/ag/q;

.field public final synthetic d:Lcom/yelp/android/ag/n5;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/m0;Ljava/lang/String;Lcom/yelp/android/ag/q;Lcom/yelp/android/ag/n5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/c0;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/c0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/c0;->c:Lcom/yelp/android/ag/q;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/c0;->d:Lcom/yelp/android/ag/n5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/yelp/android/ag/c0;->d:Lcom/yelp/android/ag/n5;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/ag/c0;->a:Lcom/yelp/android/ag/m0;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/yelp/android/ag/m0;->f:Lcom/yelp/android/ag/r0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/ag/c0;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/ag/c0;->c:Lcom/yelp/android/ag/q;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/ag/r0;->a(Ljava/lang/String;Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/q;ILcom/yelp/android/ag/j4;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v5, p1, p2}, Lcom/yelp/android/ag/n5;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
