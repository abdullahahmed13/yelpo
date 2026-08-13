.class public final synthetic Lcom/yelp/android/fh/c4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/braze/storage/v2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/braze/storage/v2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fh/c4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fh/c4;->b:Lcom/braze/storage/v2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fh/c4;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fh/c4;->b:Lcom/braze/storage/v2;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/braze/storage/v2;->a(Landroid/content/Context;Lcom/braze/storage/v2;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
