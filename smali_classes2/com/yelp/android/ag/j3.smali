.class public final synthetic Lcom/yelp/android/ag/j3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/a4;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/l3;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/yelp/android/ag/p1;

.field public final synthetic d:Lcom/yelp/android/ag/k2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/l3;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/k2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/j3;->a:Lcom/yelp/android/ag/l3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/j3;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/j3;->c:Lcom/yelp/android/ag/p1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/j3;->d:Lcom/yelp/android/ag/k2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/j3;->a:Lcom/yelp/android/ag/l3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ag/j3;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ag/j3;->c:Lcom/yelp/android/ag/p1;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/ag/l3;->b(Landroid/content/Context;Lcom/yelp/android/ag/p1;Z)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/ag/j3;->d:Lcom/yelp/android/ag/k2;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ag/k2;->a(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
