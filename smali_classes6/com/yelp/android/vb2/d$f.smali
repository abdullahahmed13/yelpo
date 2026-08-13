.class public final Lcom/yelp/android/vb2/d$f;
.super Lcom/yelp/android/lb2/a;
.source "TaskQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vb2/d;->p()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yelp/android/vb2/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vb2/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vb2/d$f;->e:Lcom/yelp/android/vb2/d;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/lb2/a;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vb2/d$f;->e:Lcom/yelp/android/vb2/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vb2/d;->h:Lcom/yelp/android/mb2/e;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/mb2/e;->cancel()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0
.end method
