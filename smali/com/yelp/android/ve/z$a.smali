.class public final Lcom/yelp/android/ve/z$a;
.super Ljava/lang/Object;
.source "CustomScalarAdapters.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ve/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Z

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/ve/b0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ve/z$a;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/z;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/ve/z;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/ve/z$a;->c:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/ve/z$a;->d:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/ve/z$a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/yelp/android/ve/z$a;->b:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ve/z$a;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ve/z;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
