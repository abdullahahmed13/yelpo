.class public final synthetic Lcom/yelp/android/n9/q1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/n9/a2$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lcom/yelp/android/x9/i;

.field public final synthetic d:Lcom/yelp/android/x9/j;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n9/q1;->a:Lcom/yelp/android/n9/a2$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n9/q1;->b:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n9/q1;->c:Lcom/yelp/android/x9/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/n9/q1;->d:Lcom/yelp/android/x9/j;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/n9/q1;->e:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/n9/q1;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/q1;->a:Lcom/yelp/android/n9/a2$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/n9/a2;->h:Lcom/yelp/android/o9/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/n9/q1;->b:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Landroidx/media3/exoplayer/source/h$b;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/n9/q1;->c:Lcom/yelp/android/x9/i;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/n9/q1;->d:Lcom/yelp/android/x9/j;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/yelp/android/n9/q1;->e:Ljava/io/IOException;

    .line 27
    .line 28
    iget-boolean v7, p0, Lcom/yelp/android/n9/q1;->f:Z

    .line 29
    .line 30
    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/source/i;->F(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
