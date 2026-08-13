.class public final Lcom/yelp/android/l92/l0$b;
.super Lcom/yelp/android/l92/l0;
.source "ProtoContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l92/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/y82/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/y72/o0;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Lcom/yelp/android/l92/l0;-><init>(Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/y72/o0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/l92/l0$b;->d:Lcom/yelp/android/y82/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/y82/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l92/l0$b;->d:Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    return-object v0
.end method
