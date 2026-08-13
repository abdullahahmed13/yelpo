.class public final Lcom/yelp/android/wz/b$e$a;
.super Ljava/lang/Object;
.source "RecyclerViewComponentController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/wz/b$e;->d(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/wz/b$e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wz/b$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wz/b$e$a;->a:Lcom/yelp/android/wz/b$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b$e$a;->a:Lcom/yelp/android/wz/b$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wz/b$e;->a:Lcom/yelp/android/wz/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
