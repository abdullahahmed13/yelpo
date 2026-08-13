.class public final synthetic Lcom/yelp/android/a1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a1/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a1/e;->a:Lcom/yelp/android/a1/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/a1/e;->a:Lcom/yelp/android/a1/m;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/a1/m;->f:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/yelp/android/a1/m;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
