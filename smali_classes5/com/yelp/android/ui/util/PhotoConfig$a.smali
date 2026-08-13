.class public final Lcom/yelp/android/ui/util/PhotoConfig$a;
.super Ljava/lang/Object;
.source "PhotoConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/util/PhotoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/ui/util/PhotoConfig$Size;

.field public final e:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/util/PhotoConfig$a;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ui/util/PhotoConfig$a;->a:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ui/util/PhotoConfig$a;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ui/util/PhotoConfig$a;->d:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ui/util/PhotoConfig$a;->e:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 13
    .line 14
    return-void
.end method
