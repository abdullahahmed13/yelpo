.class public final Lcom/yelp/android/il/v0;
.super Lcom/yelp/android/il/w0;
.source "ToStringSerializer.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/il/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/il/v0;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/il/v0;->c:Lcom/yelp/android/il/v0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
