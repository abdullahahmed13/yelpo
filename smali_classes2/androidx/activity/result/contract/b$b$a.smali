.class public final Landroidx/activity/result/contract/b$b$a;
.super Landroidx/activity/result/contract/b$b;
.source "ActivityResultContracts.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/result/contract/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Landroidx/activity/result/contract/b$b$a;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/activity/result/contract/b$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/activity/result/contract/b$b$a;->a:Landroidx/activity/result/contract/b$b$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Landroidx/activity/result/contract/b$b$a;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget v0, Landroidx/activity/result/contract/b$b$a;->b:I

    .line 2
    .line 3
    return v0
.end method
