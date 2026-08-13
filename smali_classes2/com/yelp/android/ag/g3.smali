.class public final synthetic Lcom/yelp/android/ag/g3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/l3;

.field public final synthetic b:Lcom/yelp/android/ag/k2;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/k2;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/g3;->a:Lcom/yelp/android/ag/l3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/g3;->b:Lcom/yelp/android/ag/k2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/g3;->c:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/g3;->a:Lcom/yelp/android/ag/l3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ag/g3;->b:Lcom/yelp/android/ag/k2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, p2}, Lcom/yelp/android/ag/k2;->a(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, v0, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 16
    .line 17
    iget-boolean p2, p2, Lcom/yelp/android/ag/o3;->e:Z

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/ag/g3;->c:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, v0, Lcom/yelp/android/ag/l3;->c:Lcom/yelp/android/ag/x3;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/ag/j3;

    .line 26
    .line 27
    invoke-direct {v2, v0, v3, p1, v1}, Lcom/yelp/android/ag/j3;-><init>(Lcom/yelp/android/ag/l3;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/k2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v3, v2}, Lcom/yelp/android/ag/x3;->b(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/a4;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    invoke-virtual {v0, v3, p1, p2}, Lcom/yelp/android/ag/l3;->b(Landroid/content/Context;Lcom/yelp/android/ag/p1;Z)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/ag/k2;->a(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
