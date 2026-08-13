.class public final Lcom/yelp/android/j/h$a;
.super Ljava/lang/Object;
.source "IntentSenderRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/IntentSender;

.field public b:Landroid/content/Intent;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 1

    .line 1
    const-string v0, "intentSender"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/j/h$a;->a:Landroid/content/IntentSender;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/j/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j/h$a;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/j/h$a;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/j/h$a;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/j/h$a;->a:Landroid/content/IntentSender;

    .line 10
    .line 11
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/j/h;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j/h$a;->b:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/j/h$a;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/j/h$a;->c:I

    .line 4
    .line 5
    return-void
.end method
