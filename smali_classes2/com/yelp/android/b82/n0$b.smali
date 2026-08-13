.class public final Lcom/yelp/android/b82/n0$b;
.super Ljava/lang/Object;
.source "PackageViewDescriptorFactory.kt"

# interfaces
.implements Lcom/yelp/android/b82/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b82/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/b82/n0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b82/n0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b82/n0$b;->b:Lcom/yelp/android/b82/n0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/b82/k0;Lcom/yelp/android/y82/c;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;)Lcom/yelp/android/b82/e0;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/b82/e0;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/b82/e0;-><init>(Lcom/yelp/android/b82/k0;Lcom/yelp/android/y82/c;Lcom/yelp/android/o92/k;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
