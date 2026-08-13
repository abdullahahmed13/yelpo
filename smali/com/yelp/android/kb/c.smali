.class public final synthetic Lcom/yelp/android/kb/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/DefaultTimeBar;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/DefaultTimeBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb/c;->a:Landroidx/media3/ui/DefaultTimeBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget v0, Landroidx/media3/ui/DefaultTimeBar;->P:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/kb/c;->a:Landroidx/media3/ui/DefaultTimeBar;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroidx/media3/ui/DefaultTimeBar;->l(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
