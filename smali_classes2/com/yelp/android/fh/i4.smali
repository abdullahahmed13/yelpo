.class public final synthetic Lcom/yelp/android/fh/i4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/storage/x1;

.field public final synthetic b:Lcom/braze/models/k;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/storage/x1;Lcom/braze/models/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fh/i4;->a:Lcom/braze/storage/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fh/i4;->b:Lcom/braze/models/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fh/i4;->a:Lcom/braze/storage/x1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fh/i4;->b:Lcom/braze/models/k;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/braze/storage/x1;->a(Lcom/braze/storage/x1;Lcom/braze/models/k;)Lcom/yelp/android/v62/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
