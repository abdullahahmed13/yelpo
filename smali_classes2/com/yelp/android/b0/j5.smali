.class public final synthetic Lcom/yelp/android/b0/j5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/l5;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/l5;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/j5;->a:Lcom/yelp/android/b0/l5;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/b0/j5;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/b0/j5;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/j5;->a:Lcom/yelp/android/b0/l5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/l5;->e:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/b0/i5;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/b0/j5;->b:I

    .line 8
    .line 9
    invoke-direct {v2, v0, p1, v3}, Lcom/yelp/android/b0/i5;-><init>(Lcom/yelp/android/b0/l5;Lcom/yelp/android/i6/b$a;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "enableTorch: "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/yelp/android/b0/j5;->c:Z

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
