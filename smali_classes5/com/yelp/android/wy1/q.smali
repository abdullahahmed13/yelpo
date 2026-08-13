.class public final Lcom/yelp/android/wy1/q;
.super Ljava/lang/Object;
.source "BusinessMediaViewerViewModel.java"

# interfaces
.implements Lcom/yelp/android/az/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashSet;

.field public l:I

.field public m:I

.field public n:Lcom/yelp/android/model/bizpage/network/a;

.field public final o:Lcom/yelp/android/ky1/r;

.field public p:Lcom/yelp/android/model/mediagrid/network/Media;

.field public q:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ky1/r;Ljava/lang/String;Ljava/lang/String;IZZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/wy1/q;->q:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/wy1/q;->f:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/wy1/q;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/yelp/android/wy1/q;->o:Lcom/yelp/android/ky1/r;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/yelp/android/wy1/q;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/yelp/android/wy1/q;->i:Ljava/lang/String;

    .line 20
    .line 21
    iput p8, p0, Lcom/yelp/android/wy1/q;->l:I

    .line 22
    .line 23
    iput-boolean p9, p0, Lcom/yelp/android/wy1/q;->d:Z

    .line 24
    .line 25
    iput-boolean p10, p0, Lcom/yelp/android/wy1/q;->e:Z

    .line 26
    .line 27
    iput p11, p0, Lcom/yelp/android/wy1/q;->g:I

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/wy1/q;->k:Ljava/util/HashSet;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
