.class public final Lcom/yelp/android/d00/c$a;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselComponent.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/d00/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/kn1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kn1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d00/c$a;->a:Lcom/yelp/android/kn1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d00/c$a;->a:Lcom/yelp/android/kn1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d00/c;->o:Lcom/yelp/android/y52/a;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/d00/k$d;->a:Lcom/yelp/android/d00/k$d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
